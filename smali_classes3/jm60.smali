.class public final synthetic Ljm60;
.super Ljava/lang/Object;

# interfaces
.implements Lshg;


# instance fields
.field public final synthetic a:Lzu60;

.field public final synthetic b:Z


# direct methods
.method public synthetic constructor <init>(Lzu60;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljm60;->a:Lzu60;

    iput-boolean p2, p0, Ljm60;->b:Z

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    move-object v0, p1

    check-cast v0, Lgp10;

    check-cast p2, Loop;

    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    check-cast p4, Lak7;

    check-cast p5, Ljava/lang/Integer;

    invoke-virtual {p5}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 p3, p1, 0x6

    if-nez p3, :cond_1

    move-object p3, p4

    check-cast p3, Lgk7;

    invoke-virtual {p3, v0}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_0

    const/4 p3, 0x4

    goto :goto_0

    :cond_0
    const/4 p3, 0x2

    :goto_0
    or-int/2addr p3, p1

    goto :goto_1

    :cond_1
    move p3, p1

    :goto_1
    and-int/lit8 p5, p1, 0x30

    if-nez p5, :cond_3

    iget-wide v1, p2, Loop;->a:J

    move-object p5, p4

    check-cast p5, Lgk7;

    invoke-virtual {p5, v1, v2}, Lgk7;->f(J)Z

    move-result p5

    if-eqz p5, :cond_2

    const/16 p5, 0x20

    goto :goto_2

    :cond_2
    const/16 p5, 0x10

    :goto_2
    or-int/2addr p3, p5

    :cond_3
    and-int/lit16 p1, p1, 0x180

    if-nez p1, :cond_5

    move-object p1, p4

    check-cast p1, Lgk7;

    invoke-virtual {p1, v3}, Lgk7;->h(Z)Z

    move-result p1

    if-eqz p1, :cond_4

    const/16 p1, 0x7122

    xor-int/lit8 p1, p1, 0x6c

    const p1, 0x3f71da06

    const/16 p1, 0x100

    goto :goto_3

    :cond_4
    const/16 p1, 0x80

    :goto_3
    or-int/2addr p3, p1

    :cond_5
    and-int/lit16 p1, p3, 0x493

    const/16 p5, 0x492

    if-eq p1, p5, :cond_6

    const/4 p1, 0x1

    goto :goto_4

    :cond_6
    const/4 p1, 0x0

    :goto_4
    and-int/lit8 p5, p3, 0x1

    move-object v6, p4

    check-cast v6, Lgk7;

    invoke-virtual {v6, p5, p1}, Lgk7;->V(IZ)Z

    move-result p1

    if-eqz p1, :cond_7

    iget-wide v1, p2, Loop;->a:J

    and-int/lit16 v7, p3, 0x3fe

    iget-object v4, p0, Ljm60;->a:Lzu60;

    iget-boolean v5, p0, Ljm60;->b:Z

    invoke-static/range {v0 .. v7}, Lzzr;->u(Lgp10;JZLzu60;ZLak7;I)V

    goto :goto_5

    :cond_7
    invoke-virtual {v6}, Lgk7;->Y()V

    :goto_5
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

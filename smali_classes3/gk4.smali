.class public final synthetic Lgk4;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:J

.field public final synthetic c:Z

.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(IIJLyqn;Z)V
    .locals 0

    const p1, 0x50e458f2

    const/high16 p1, 0x655d0000

    const/4 p1, 0x0

    iput p1, p0, Lgk4;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p5, p0, Lgk4;->e:Ljava/lang/Object;

    iput-boolean p6, p0, Lgk4;->c:Z

    iput-wide p3, p0, Lgk4;->b:J

    iput p2, p0, Lgk4;->d:I

    return-void
.end method

.method public synthetic constructor <init>(JLkotlin/jvm/functions/Function0;ZI)V
    .locals 1

    const/16 v0, 0x3c54

    const/4 v0, 0x1

    iput v0, p0, Lgk4;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lgk4;->b:J

    iput-object p3, p0, Lgk4;->e:Ljava/lang/Object;

    iput-boolean p4, p0, Lgk4;->c:Z

    iput p5, p0, Lgk4;->d:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget v0, p0, Lgk4;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lgk4;->e:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Lkotlin/jvm/functions/Function0;

    move-object v5, p1

    check-cast v5, Lak7;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    iget p1, p0, Lgk4;->d:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Lf6s;->W(I)I

    move-result v6

    iget-wide v1, p0, Lgk4;->b:J

    iget-boolean v4, p0, Lgk4;->c:Z

    invoke-static/range {v1 .. v6}, Lpi90;->u(JLkotlin/jvm/functions/Function0;ZLak7;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    iget-object v0, p0, Lgk4;->e:Ljava/lang/Object;

    move-object v6, v0

    check-cast v6, Lyqn;

    move-object v5, p1

    check-cast v5, Lak7;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 p1, 0x569e0000

    rsub-int/lit8 p1, p1, 0x2e

    const/4 p1, 0x7

    invoke-static {p1}, Lf6s;->W(I)I

    move-result v1

    iget v2, p0, Lgk4;->d:I

    iget-wide v3, p0, Lgk4;->b:J

    iget-boolean v7, p0, Lgk4;->c:Z

    invoke-static/range {v1 .. v7}, Lngx;->o(IIJLak7;Lyqn;Z)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

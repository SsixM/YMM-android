.class public final synthetic Ldi30;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lzh30;

.field public final synthetic b:J

.field public final synthetic c:Z

.field public final synthetic d:Z

.field public final synthetic e:Lyqn;


# direct methods
.method public synthetic constructor <init>(Lzh30;JZZLyqn;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldi30;->a:Lzh30;

    iput-wide p2, p0, Ldi30;->b:J

    iput-boolean p4, p0, Ldi30;->c:Z

    iput-boolean p5, p0, Ldi30;->d:Z

    iput-object p6, p0, Ldi30;->e:Lyqn;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    move-object v6, p1

    check-cast v6, Lak7;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p1, 0x9

    invoke-static {p1}, Lf6s;->W(I)I

    move-result v7

    iget-object v0, p0, Ldi30;->a:Lzh30;

    iget-wide v1, p0, Ldi30;->b:J

    iget-boolean v3, p0, Ldi30;->c:Z

    iget-boolean v4, p0, Ldi30;->d:Z

    iget-object v5, p0, Ldi30;->e:Lyqn;

    invoke-static/range {v0 .. v7}, Lvzr;->a(Lzh30;JZZLyqn;Lak7;I)V

    const/16 p0, 0x1224

    or-int/lit8 p0, p0, 0x71

    rsub-int/lit8 p0, p0, 0x7d

    const/16 p0, 0x2c33

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

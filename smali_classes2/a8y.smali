.class public final synthetic La8y;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lkotlin/jvm/functions/Function0;

.field public final synthetic b:Lyqn;

.field public final synthetic c:Z

.field public final synthetic d:Z

.field public final synthetic e:J

.field public final synthetic f:Lqr6;

.field public final synthetic g:Lvg7;

.field public final synthetic h:I

.field public final synthetic i:I


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function0;Lyqn;ZZJLqr6;Lvg7;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La8y;->a:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, La8y;->b:Lyqn;

    iput-boolean p3, p0, La8y;->c:Z

    iput-boolean p4, p0, La8y;->d:Z

    iput-wide p5, p0, La8y;->e:J

    iput-object p7, p0, La8y;->f:Lqr6;

    iput-object p8, p0, La8y;->g:Lvg7;

    iput p9, p0, La8y;->h:I

    iput p10, p0, La8y;->i:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    move-object v8, p1

    check-cast v8, Lak7;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, La8y;->h:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Lf6s;->W(I)I

    move-result v9

    iget-object v0, p0, La8y;->a:Lkotlin/jvm/functions/Function0;

    iget-object v1, p0, La8y;->b:Lyqn;

    iget-boolean v2, p0, La8y;->c:Z

    iget-boolean v3, p0, La8y;->d:Z

    iget-wide v4, p0, La8y;->e:J

    iget-object v6, p0, La8y;->f:Lqr6;

    iget-object v7, p0, La8y;->g:Lvg7;

    iget v10, p0, La8y;->i:I

    invoke-static/range {v0 .. v10}, Lw0s;->o(Lkotlin/jvm/functions/Function0;Lyqn;ZZJLqr6;Lvg7;Lak7;II)V

    nop

    const/16 p0, 0x7bc1

    shl-int/lit8 p0, p0, 0x4e

    ushr-int/lit8 p0, p0, 0x60

    xor-int/lit8 p0, p0, 0x22

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

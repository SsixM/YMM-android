.class public final synthetic Lufq;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lqfq;

.field public final synthetic b:Lyqn;

.field public final synthetic c:Lqcq;

.field public final synthetic d:Li710;

.field public final synthetic e:F

.field public final synthetic f:J

.field public final synthetic g:J

.field public final synthetic h:Lvg7;


# direct methods
.method public synthetic constructor <init>(Lqfq;Lyqn;Lqcq;Li710;FJJLvg7;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lufq;->a:Lqfq;

    iput-object p2, p0, Lufq;->b:Lyqn;

    iput-object p3, p0, Lufq;->c:Lqcq;

    iput-object p4, p0, Lufq;->d:Li710;

    iput p5, p0, Lufq;->e:F

    iput-wide p6, p0, Lufq;->f:J

    iput-wide p8, p0, Lufq;->g:J

    iput-object p10, p0, Lufq;->h:Lvg7;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    move-object v10, p1

    check-cast v10, Lak7;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    nop

    const p1, 0x71cdb222

    const p1, 0xc061b1

    invoke-static {p1}, Lf6s;->W(I)I

    move-result v11

    iget-object v0, p0, Lufq;->a:Lqfq;

    iget-object v1, p0, Lufq;->b:Lyqn;

    iget-object v2, p0, Lufq;->c:Lqcq;

    iget-object v3, p0, Lufq;->d:Li710;

    iget v4, p0, Lufq;->e:F

    iget-wide v5, p0, Lufq;->f:J

    iget-wide v7, p0, Lufq;->g:J

    iget-object v9, p0, Lufq;->h:Lvg7;

    invoke-static/range {v0 .. v11}, Ln69;->n(Lqfq;Lyqn;Lqcq;Li710;FJJLvg7;Lak7;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

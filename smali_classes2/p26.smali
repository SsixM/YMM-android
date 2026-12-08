.class public final Lp26;
.super Ljava/lang/Object;

# interfaces
.implements Lohg;


# instance fields
.field public final synthetic a:Lmii;

.field public final synthetic b:Z

.field public final synthetic c:Lb6y;

.field public final synthetic d:Lkotlin/jvm/functions/Function0;

.field public final synthetic e:Lkotlin/jvm/functions/Function0;

.field public final synthetic f:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(Lmii;ZLb6y;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lp26;->a:Lmii;

    iput-boolean p2, p0, Lp26;->b:Z

    iput-object p3, p0, Lp26;->c:Lb6y;

    iput-object p4, p0, Lp26;->d:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, Lp26;->e:Lkotlin/jvm/functions/Function0;

    iput-object p6, p0, Lp26;->f:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    check-cast p1, Lyqn;

    check-cast p2, Lak7;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    check-cast p2, Lgk7;

    const p1, -0x5af0b3b9

    invoke-virtual {p2, p1}, Lgk7;->f0(I)V

    invoke-virtual {p2}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object p1

    sget-object p3, Lyj7;->a:Ldqh;

    if-ne p1, p3, :cond_0

    invoke-static {p2}, Lqa10;->h(Lgk7;)Lz4o;

    move-result-object p1

    :cond_0
    move-object v2, p1

    check-cast v2, Lz4o;

    sget-object p1, Lvqn;->a:Lvqn;

    iget-object p3, p0, Lp26;->a:Lmii;

    invoke-static {p1, v2, p3}, Lpii;->a(Lyqn;Lz4o;Lmii;)Lyqn;

    move-result-object p1

    new-instance v0, Ley6;

    iget-object v7, p0, Lp26;->e:Lkotlin/jvm/functions/Function0;

    iget-object v8, p0, Lp26;->f:Lkotlin/jvm/functions/Function0;

    const/4 v1, 0x0

    iget-object v3, p0, Lp26;->c:Lb6y;

    const/4 v4, 0x0

    const v5, 0x292f8ed8

    const/4 v5, 0x0

    iget-object v6, p0, Lp26;->d:Lkotlin/jvm/functions/Function0;

    const/4 v9, 0x0

    iget-boolean v10, p0, Lp26;->b:Z

    invoke-direct/range {v0 .. v10}, Ley6;-><init>(Ltii;Lz4o;Lb6y;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZ)V

    invoke-interface {p1, v0}, Lyqn;->v(Lyqn;)Lyqn;

    move-result-object p0

    const/4 p1, 0x0

    invoke-virtual {p2, p1}, Lgk7;->r(Z)V

    return-object p0
.end method

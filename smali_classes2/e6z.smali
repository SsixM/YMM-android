.class public final Le6z;
.super Ljava/lang/Object;

# interfaces
.implements Lohg;


# instance fields
.field public final synthetic a:Lmii;

.field public final synthetic b:Z

.field public final synthetic c:Z

.field public final synthetic d:Lb6y;

.field public final synthetic e:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(Lmii;ZZLb6y;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Le6z;->a:Lmii;

    iput-boolean p2, p0, Le6z;->b:Z

    iput-boolean p3, p0, Le6z;->c:Z

    iput-object p4, p0, Le6z;->d:Lb6y;

    iput-object p5, p0, Le6z;->e:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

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

    iget-object p3, p0, Le6z;->a:Lmii;

    invoke-static {p1, v2, p3}, Lpii;->a(Lyqn;Lz4o;Lmii;)Lyqn;

    move-result-object p1

    const/4 v0, 0x7

    shr-int/lit8 v0, v0, 0x7c

    mul-int/lit8 v0, v0, 0x55

    rsub-int/lit8 v0, v0, 0x56

    const v0, 0x3e8be6a3

    nop

    new-instance v0, Lc6z;

    iget-object v6, p0, Le6z;->d:Lb6y;

    iget-object v7, p0, Le6z;->e:Lkotlin/jvm/functions/Function0;

    iget-boolean v1, p0, Le6z;->b:Z

    const/4 v3, 0x0

    const/4 v4, 0x0

    iget-boolean v5, p0, Le6z;->c:Z

    invoke-direct/range {v0 .. v7}, Lc6z;-><init>(ZLz4o;Ltii;ZZLb6y;Lkotlin/jvm/functions/Function0;)V

    invoke-interface {p1, v0}, Lyqn;->v(Lyqn;)Lyqn;

    move-result-object p0

    const/4 p1, 0x0

    invoke-virtual {p2, p1}, Lgk7;->r(Z)V

    return-object p0
.end method

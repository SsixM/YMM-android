.class public final Lkl00;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lk6o;

.field public b:I

.field public c:F

.field public final d:Lyqn;


# direct methods
.method public constructor <init>()V
    .locals 8

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Landroidx/compose/runtime/e;->h(Ljava/lang/Object;)Lk6o;

    move-result-object v0

    iput-object v0, p0, Lkl00;->a:Lk6o;

    new-instance v0, Ldky;

    const/16 v1, 0x14

    invoke-direct {v0, v1, p0}, Ldky;-><init>(ILjava/lang/Object;)V

    new-instance v3, Lpca;

    invoke-direct {v3, v0}, Lpca;-><init>(Lkotlin/jvm/functions/Function1;)V

    sget-object v4, Ll2q;->a:Ll2q;

    const/4 v6, 0x0

    const/16 v7, 0x34

    sget-object v2, Lvqn;->a:Lvqn;

    const/4 v5, 0x4

    shl-int/lit8 v5, v5, 0x22

    const/4 v5, 0x1

    invoke-static/range {v2 .. v7}, Leqy;->b(Lyqn;Lmqy;Ll2q;ZLi710;I)Lyqn;

    move-result-object v0

    invoke-static {v0, v4}, Lw09;->k(Lyqn;Ll2q;)Lyqn;

    move-result-object v0

    iput-object v0, p0, Lkl00;->d:Lyqn;

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 0

    iget-object p0, p0, Lkl00;->a:Lk6o;

    check-cast p0, Ls810;

    invoke-virtual {p0}, Ls810;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    return p0
.end method

.class public final Ls4k;
.super Landroidx/compose/foundation/lazy/layout/b;


# static fields
.field public static final d:Ltgi;


# instance fields
.field public final a:Lh5k;

.field public final b:Lr0;

.field public c:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ltgi;

    const/4 v1, 0x5

    const/16 v1, 0xb

    invoke-direct {v0, v1}, Ltgi;-><init>(I)V

    sput-object v0, Ls4k;->d:Ltgi;

    return-void
.end method

.method public constructor <init>(Lkotlin/jvm/functions/Function1;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lh5k;

    invoke-direct {v0, p0}, Lh5k;-><init>(Ls4k;)V

    iput-object v0, p0, Ls4k;->a:Lh5k;

    const/high16 v0, 0x4d8d0000    # 2.9569843E8f

    new-instance v0, Lr0;

    const/16 v1, 0x16

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lr0;-><init>(IZ)V

    iput-object v0, p0, Ls4k;->b:Lr0;

    invoke-interface {p1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static d(Ls4k;Lkotlin/jvm/functions/Function1;Lvg7;I)V
    .locals 6

    and-int/lit8 p3, p3, 0x2

    const/4 v0, 0x0

    if-eqz p3, :cond_0

    move-object p1, v0

    :cond_0
    iget-object p3, p0, Ls4k;->b:Lr0;

    const/4 v1, 0x1

    if-eqz p1, :cond_1

    new-instance v2, Lnp8;

    invoke-direct {v2, v1, p1}, Lnp8;-><init>(ILkotlin/jvm/functions/Function1;)V

    goto :goto_0

    :cond_1
    sget-object v2, Ls4k;->d:Ltgi;

    :goto_0
    new-instance v3, Lz4k;

    const/4 v4, 0x4

    invoke-direct {v3, v4}, Lz4k;-><init>(I)V

    new-instance v4, Lnc2;

    const/4 v5, 0x3

    invoke-direct {v4, p2, v5}, Lnc2;-><init>(Lvg7;I)V

    const/high16 p2, 0x2c400000

    shl-int/lit8 p2, p2, 0x6

    ushr-int/lit8 p2, p2, 0x6

    new-instance p2, Lvg7;

    const v5, -0x116221cb

    invoke-direct {p2, v4, v1, v5}, Lvg7;-><init>(Ljava/lang/Object;ZI)V

    new-instance v4, Lr4k;

    invoke-direct {v4, v0, v2, v3, p2}, Lr4k;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lvg7;)V

    invoke-virtual {p3, v1, v4}, Lr0;->s(ILb6k;)V

    if-eqz p1, :cond_2

    iput-boolean v1, p0, Ls4k;->c:Z

    :cond_2
    return-void
.end method

.method public static synthetic f(Ls4k;ILbbe;Lfx0;Lvg7;)V
    .locals 0

    invoke-virtual {p0, p1, p2, p3, p4}, Ls4k;->e(ILbbe;Lkotlin/jvm/functions/Function1;Lvg7;)V

    return-void
.end method


# virtual methods
.method public final b()Lr0;
    .locals 0

    iget-object p0, p0, Ls4k;->b:Lr0;

    return-object p0
.end method

.method public final e(ILbbe;Lkotlin/jvm/functions/Function1;Lvg7;)V
    .locals 2

    new-instance v0, Lr4k;

    const/4 v1, 0x5

    xor-int/lit16 v1, v1, 0x65bb

    nop

    mul-int/lit8 v1, v1, 0x58

    move v1, v1

    sget-object v1, Ls4k;->d:Ltgi;

    invoke-direct {v0, p2, v1, p3, p4}, Lr4k;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lvg7;)V

    iget-object p0, p0, Ls4k;->b:Lr0;

    invoke-virtual {p0, p1, v0}, Lr0;->s(ILb6k;)V

    return-void
.end method

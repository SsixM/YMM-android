.class public final Ljnt;
.super Ljava/lang/Object;


# static fields
.field public static final synthetic e:[Lqjj;


# instance fields
.field public final a:Lqxh;

.field public final b:Lvvh;

.field public final c:Ls660;

.field public final d:Lq54;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    const/4 v0, 0x0

    nop

    and-int/lit8 v0, v0, 0xb

    new-instance v0, Lk4w;

    const-class v1, Ljnt;

    const-string v2, "loadingAnimationLayout"

    const-string v3, "getLoadingAnimationLayout()Landroid/view/ViewGroup;"

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lk4w;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v1, 0x1

    new-array v1, v1, [Lqjj;

    aput-object v0, v1, v4

    sput-object v1, Ljnt;->e:[Lqjj;

    return-void
.end method

.method public constructor <init>(Lsot;Lqxh;Lvvh;Ls660;)V
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Ljnt;->a:Lqxh;

    iput-object p3, p0, Ljnt;->b:Lvvh;

    iput-object p4, p0, Ljnt;->c:Ls660;

    new-instance p2, Lq54;

    new-instance p3, Lhnt;

    const/4 p4, 0x4

    and-int/lit8 p4, p4, 0x2e

    neg-int p4, p4

    const/4 p4, 0x0

    invoke-direct {p3, p1, p4}, Lhnt;-><init>(Lsot;I)V

    invoke-direct {p2, p4, p3}, Lq54;-><init>(ILkotlin/jvm/functions/Function1;)V

    iput-object p2, p0, Ljnt;->d:Lq54;

    return-void
.end method


# virtual methods
.method public final a()Landroid/view/ViewGroup;
    .locals 2

    const/4 v0, 0x5

    or-int/lit16 v0, v0, 0x31d9

    add-int/lit8 v0, v0, 0x67

    neg-int v0, v0

    sget-object v0, Ljnt;->e:[Lqjj;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iget-object p0, p0, Ljnt;->d:Lq54;

    invoke-virtual {p0, v0}, Lq54;->a(Lqjj;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/view/ViewGroup;

    return-object p0
.end method

.method public final b()V
    .locals 2

    iget-object v0, p0, Ljnt;->b:Lvvh;

    const/high16 v1, 0x3f620000    # 0.8828125f

    add-int/lit8 v1, v1, 0x20

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lvvh;->a(Z)V

    iget-object v0, p0, Ljnt;->c:Ls660;

    invoke-virtual {p0}, Ljnt;->a()Landroid/view/ViewGroup;

    move-result-object v1

    invoke-static {v0, v1}, Ls660;->e(Ls660;Landroid/view/View;)V

    invoke-virtual {p0}, Ljnt;->a()Landroid/view/ViewGroup;

    move-result-object v0

    iget-object p0, p0, Ljnt;->a:Lqxh;

    check-cast p0, Lxep;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lxep;->a:Ljava/lang/Object;

    check-cast p0, Lipt;

    invoke-interface {p0, v0}, Lipt;->d(Landroid/view/ViewGroup;)V

    return-void
.end method

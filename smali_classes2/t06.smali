.class public final Lt06;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/animation/TypeEvaluator;


# static fields
.field public static final b:Lt06;


# instance fields
.field public final a:Lw06;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x0

    rsub-int/lit8 v0, v0, 0x4d

    new-instance v0, Lt06;

    invoke-direct {v0}, Lt06;-><init>()V

    sput-object v0, Lt06;->b:Lt06;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    nop

    const/high16 v0, 0x5510000

    new-instance v0, Lw06;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lt06;->a:Lw06;

    return-void
.end method


# virtual methods
.method public final evaluate(FLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p2, Lw06;

    check-cast p3, Lw06;

    iget v0, p2, Lw06;->a:F

    iget v1, p3, Lw06;->a:F

    invoke-static {v0, v1, p1}, Lpb9;->R(FFF)F

    move-result v0

    iget v1, p2, Lw06;->b:F

    iget v2, p3, Lw06;->b:F

    invoke-static {v1, v2, p1}, Lpb9;->R(FFF)F

    move-result v1

    iget p2, p2, Lw06;->c:F

    iget p3, p3, Lw06;->c:F

    invoke-static {p2, p3, p1}, Lpb9;->R(FFF)F

    move-result p1

    iget-object p0, p0, Lt06;->a:Lw06;

    iput v0, p0, Lw06;->a:F

    iput v1, p0, Lw06;->b:F

    iput p1, p0, Lw06;->c:F

    return-object p0
.end method

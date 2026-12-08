.class public final Lciy;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# static fields
.field public static final a:Lciy;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x5eb4

    not-int v0, v0

    xor-int/lit8 v0, v0, 0x62

    or-int/lit8 v0, v0, 0x6d

    new-instance v0, Lciy;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lciy;->a:Lciy;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lbhy;

    check-cast p2, Lqr6;

    iget-wide p0, p2, Lqr6;->a:J

    const-wide/16 v0, 0x10

    cmp-long p2, p0, v0

    if-nez p2, :cond_0

    const/high16 p0, 0x69c50000

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0

    :cond_0
    invoke-static {p0, p1}, Lsg00;->T(J)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

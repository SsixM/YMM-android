.class public final synthetic Liv2;
.super Lk4w;


# static fields
.field public static final b:Liv2;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    const v0, 0x3b386091

    not-int v0, v0

    xor-int/lit8 v0, v0, 0x43

    mul-int/lit8 v0, v0, 0x7c

    const/4 v0, 0x7

    new-instance v0, Liv2;

    const-string v1, "isWriteAheadLoggingEnabled()Z"

    const/4 v2, 0x0

    const-class v3, Lif20;

    const-string v4, "isWriteAheadLoggingEnabled"

    invoke-direct {v0, v3, v4, v1, v2}, Lk4w;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v0, Liv2;->b:Liv2;

    return-void
.end method


# virtual methods
.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lif20;

    invoke-interface {p1}, Lif20;->isWriteAheadLoggingEnabled()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

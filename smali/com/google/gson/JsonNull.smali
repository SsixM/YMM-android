.class public final Lcom/google/gson/JsonNull;
.super Lcom/google/gson/JsonElement;


# static fields
.field public static final a:Lcom/google/gson/JsonNull;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/high16 v0, 0x33310000

    new-instance v0, Lcom/google/gson/JsonNull;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/google/gson/JsonNull;->a:Lcom/google/gson/JsonNull;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 0

    instance-of p0, p1, Lcom/google/gson/JsonNull;

    return p0
.end method

.method public final hashCode()I
    .locals 0

    const p0, 0x4bb56acc    # 2.3778712E7f

    shr-int/lit8 p0, p0, 0x7a

    nop

    const-class p0, Lcom/google/gson/JsonNull;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0
.end method

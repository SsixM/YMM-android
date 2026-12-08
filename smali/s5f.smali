.class public final Ls5f;
.super Ljava/lang/Object;


# static fields
.field public static final b:Ls5f;


# instance fields
.field public final a:Lcom/google/gson/JsonObject;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/high16 v0, 0x21570000

    nop

    new-instance v0, Ls5f;

    new-instance v1, Lcom/google/gson/JsonObject;

    invoke-direct {v1}, Lcom/google/gson/JsonObject;-><init>()V

    invoke-direct {v0, v1}, Ls5f;-><init>(Lcom/google/gson/JsonObject;)V

    sput-object v0, Ls5f;->b:Ls5f;

    return-void
.end method

.method public constructor <init>(Lcom/google/gson/JsonObject;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls5f;->a:Lcom/google/gson/JsonObject;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Ljava/lang/Boolean;
    .locals 0

    iget-object p0, p0, Ls5f;->a:Lcom/google/gson/JsonObject;

    invoke-virtual {p0, p1}, Lcom/google/gson/JsonObject;->s(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-static {p0}, Lid9;->o(Lcom/google/gson/JsonElement;)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final b(Ljava/lang/String;)Ljava/lang/Integer;
    .locals 0

    iget-object p0, p0, Ls5f;->a:Lcom/google/gson/JsonObject;

    invoke-virtual {p0, p1}, Lcom/google/gson/JsonObject;->s(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-static {p0}, Lid9;->p(Lcom/google/gson/JsonElement;)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final c(Ljava/lang/String;)Lcom/google/gson/JsonArray;
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Ls5f;->a:Lcom/google/gson/JsonObject;

    invoke-virtual {p0, p1}, Lcom/google/gson/JsonObject;->s(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object p0

    const p1, 0x2d4f07

    nop

    xor-int/lit16 p1, p1, 0x4733

    add-int/lit8 p1, p1, 0x4

    const/4 p1, 0x0

    if-eqz p0, :cond_1

    instance-of v0, p0, Lcom/google/gson/JsonArray;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    move-object p0, p1

    :goto_0
    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lcom/google/gson/JsonElement;->g()Lcom/google/gson/JsonArray;

    move-result-object p0

    return-object p0

    :cond_1
    return-object p1
.end method

.method public final d(Ljava/lang/String;)Lcom/google/gson/JsonObject;
    .locals 1

    iget-object p0, p0, Ls5f;->a:Lcom/google/gson/JsonObject;

    invoke-virtual {p0, p1}, Lcom/google/gson/JsonObject;->s(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object p0

    nop

    const/16 p1, 0x3946

    neg-int p1, p1

    const/4 p1, 0x0

    if-eqz p0, :cond_1

    instance-of v0, p0, Lcom/google/gson/JsonObject;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    move-object p0, p1

    :goto_0
    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lcom/google/gson/JsonElement;->h()Lcom/google/gson/JsonObject;

    move-result-object p0

    return-object p0

    :cond_1
    return-object p1
.end method

.method public final e(Ljava/lang/String;)Ljava/lang/Long;
    .locals 0

    iget-object p0, p0, Ls5f;->a:Lcom/google/gson/JsonObject;

    invoke-virtual {p0, p1}, Lcom/google/gson/JsonObject;->s(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-static {p0}, Lid9;->s(Lcom/google/gson/JsonElement;)Ljava/lang/Long;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x2

    or-int/lit16 v0, v0, 0x3e18

    move v0, v0

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Ls5f;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Ls5f;

    iget-object p0, p0, Ls5f;->a:Lcom/google/gson/JsonObject;

    iget-object p1, p1, Ls5f;->a:Lcom/google/gson/JsonObject;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    return v2

    :cond_2
    return v0
.end method

.method public final f(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Ls5f;->a:Lcom/google/gson/JsonObject;

    invoke-virtual {p0, p1}, Lcom/google/gson/JsonObject;->s(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-static {p0}, Lid9;->t(Lcom/google/gson/JsonElement;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Ls5f;->a:Lcom/google/gson/JsonObject;

    iget-object p0, p0, Lcom/google/gson/JsonObject;->a:Lcom/google/gson/internal/LinkedTreeMap;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ExperimentDetails(data="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Ls5f;->a:Lcom/google/gson/JsonObject;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const p0, 0x7ded2a8a

    shl-int/lit8 p0, p0, 0x51

    ushr-int/lit8 p0, p0, 0x5a

    rsub-int/lit8 p0, p0, 0x6

    const/high16 p0, 0x4ee90000

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

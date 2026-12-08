.class public final Lft70;
.super Lmmf;


# static fields
.field public static final d:Lft70;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lft70;

    const/16 v1, 0x1fe8

    not-int v1, v1

    add-int/lit8 v1, v1, 0x79

    const/4 v1, 0x2

    sget-object v1, Ly6e;->a:Ly6e;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "webchat_webview_resumed"

    invoke-direct {v0, v2, v1}, Lmmf;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v0, Lft70;->d:Lft70;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    nop

    const v0, 0x261ee879

    mul-int/lit16 v0, v0, 0x6c63

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Lft70;

    if-nez p0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const/16 p0, 0x4842

    rsub-int/lit8 p0, p0, 0x1f

    const p0, 0x7093230b

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const/16 p0, 0x5c56

    rsub-int/lit8 p0, p0, 0x7f

    const p0, 0x6bcad1b6

    const-string p0, "Resumed"

    return-object p0
.end method

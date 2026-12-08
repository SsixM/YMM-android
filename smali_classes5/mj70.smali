.class public final Lmj70;
.super Ljava/lang/Object;


# static fields
.field public static final b:Ljava/util/Set;

.field public static final c:Ljava/util/Set;


# instance fields
.field public final a:Landroid/net/Uri;


# direct methods
.method static constructor <clinit>()V
    .locals 14

    const-string v12, "tm"

    const/4 v13, 0x2

    neg-int v13, v13

    const-string v13, "uz"

    const-string v0, "ru"

    const-string v1, "by"

    const-string v2, "ua"

    const-string v3, "kz"

    const-string v4, "com"

    const-string v5, "az"

    const-string v6, "ee"

    const-string v7, "fr"

    const-string v8, "lt"

    const-string v9, "lv"

    const-string v10, "md"

    const-string v11, "tj"

    filled-new-array/range {v0 .. v13}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ltj1;->g0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lmj70;->b:Ljava/util/Set;

    const-string v0, "com.am"

    const-string v1, "com.ge"

    const-string v2, "com.tr"

    const-string v3, "co.il"

    filled-new-array {v2, v3, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ltj1;->g0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lmj70;->c:Ljava/util/Set;

    return-void
.end method

.method public synthetic constructor <init>(Landroid/net/Uri;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmj70;->a:Landroid/net/Uri;

    return-void
.end method

.method public static a(Landroid/net/Uri;)Ljava/lang/String;
    .locals 2

    const v0, 0x27b4e009

    and-int/lit16 v0, v0, 0x3fa7

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "WebChatUrl(value="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    instance-of v0, p1, Lmj70;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    check-cast p1, Lmj70;

    iget-object p1, p1, Lmj70;->a:Landroid/net/Uri;

    iget-object p0, p0, Lmj70;->a:Landroid/net/Uri;

    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_1
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Lmj70;->a:Landroid/net/Uri;

    invoke-virtual {p0}, Landroid/net/Uri;->hashCode()I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lmj70;->a:Landroid/net/Uri;

    invoke-static {p0}, Lmj70;->a(Landroid/net/Uri;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

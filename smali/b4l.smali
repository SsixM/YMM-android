.class public final Lb4l;
.super Ljava/lang/Object;


# static fields
.field public static final b:Lb4l;


# instance fields
.field public final a:Lc4l;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/util/Locale;

    const v1, 0x61dfb9d4

    move v1, v1

    new-instance v1, Landroid/os/LocaleList;

    invoke-direct {v1, v0}, Landroid/os/LocaleList;-><init>([Ljava/util/Locale;)V

    invoke-static {v1}, Lb4l;->b(Landroid/os/LocaleList;)Lb4l;

    move-result-object v0

    sput-object v0, Lb4l;->b:Lb4l;

    return-void
.end method

.method public constructor <init>(Lc4l;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb4l;->a:Lc4l;

    return-void
.end method

.method public static a(Ljava/lang/String;)Lb4l;
    .locals 4

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    const-string v0, ","

    const v1, 0x2ae37a00

    mul-int/lit8 v1, v1, 0x41

    const/4 v1, -0x1

    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object p0

    array-length v0, p0

    new-array v1, v0, [Ljava/util/Locale;

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_1

    aget-object v3, p0, v2

    invoke-static {v3}, Ljava/util/Locale;->forLanguageTag(Ljava/lang/String;)Ljava/util/Locale;

    move-result-object v3

    aput-object v3, v1, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    new-instance p0, Landroid/os/LocaleList;

    invoke-direct {p0, v1}, Landroid/os/LocaleList;-><init>([Ljava/util/Locale;)V

    invoke-static {p0}, Lb4l;->b(Landroid/os/LocaleList;)Lb4l;

    move-result-object p0

    return-object p0

    :cond_2
    :goto_1
    sget-object p0, Lb4l;->b:Lb4l;

    return-object p0
.end method

.method public static b(Landroid/os/LocaleList;)Lb4l;
    .locals 2

    const v0, 0x3b15accd

    const/4 v0, 0x1

    new-instance v0, Lb4l;

    new-instance v1, Lc4l;

    invoke-direct {v1, p0}, Lc4l;-><init>(Landroid/os/LocaleList;)V

    invoke-direct {v0, v1}, Lb4l;-><init>(Lc4l;)V

    return-object v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    instance-of v0, p1, Lb4l;

    if-eqz v0, :cond_0

    check-cast p1, Lb4l;

    iget-object p1, p1, Lb4l;->a:Lc4l;

    iget-object p0, p0, Lb4l;->a:Lc4l;

    invoke-virtual {p0, p1}, Lc4l;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const p0, 0x1412745a

    mul-int/lit8 p0, p0, 0x4c

    shr-int/lit8 p0, p0, 0x2b

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Lb4l;->a:Lc4l;

    iget-object p0, p0, Lc4l;->a:Landroid/os/LocaleList;

    invoke-virtual {p0}, Landroid/os/LocaleList;->hashCode()I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lb4l;->a:Lc4l;

    iget-object p0, p0, Lc4l;->a:Landroid/os/LocaleList;

    invoke-virtual {p0}, Landroid/os/LocaleList;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

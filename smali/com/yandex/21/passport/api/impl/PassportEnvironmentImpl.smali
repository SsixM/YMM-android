.class public Lcom/yandex/21/passport/api/impl/PassportEnvironmentImpl;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/yandex/21/passport/api/j0;
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/yandex/21/passport/api/impl/PassportEnvironmentImpl;",
            ">;"
        }
    .end annotation
.end field

.field public static final c:Lcom/yandex/21/passport/api/impl/PassportEnvironmentImpl;

.field public static final d:Lcom/yandex/21/passport/api/impl/PassportEnvironmentImpl;

.field public static final e:Lcom/yandex/21/passport/api/impl/PassportEnvironmentImpl;

.field public static final f:Lcom/yandex/21/passport/api/impl/PassportEnvironmentImpl;

.field public static final g:Lcom/yandex/21/passport/api/impl/PassportEnvironmentImpl;

.field public static final h:Ljava/util/HashMap;


# instance fields
.field public final a:I

.field public final b:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 11

    new-instance v0, Lcom/yandex/21/passport/api/impl/PassportEnvironmentImpl;

    const-string v1, "PRODUCTION"

    const/4 v2, 0x1

    invoke-direct {v0, v2, v1}, Lcom/yandex/21/passport/api/impl/PassportEnvironmentImpl;-><init>(ILjava/lang/String;)V

    sput-object v0, Lcom/yandex/21/passport/api/impl/PassportEnvironmentImpl;->c:Lcom/yandex/21/passport/api/impl/PassportEnvironmentImpl;

    new-instance v1, Lcom/yandex/21/passport/api/impl/PassportEnvironmentImpl;

    const-string v3, "TEAM_PRODUCTION"

    const/4 v4, 0x2

    invoke-direct {v1, v4, v3}, Lcom/yandex/21/passport/api/impl/PassportEnvironmentImpl;-><init>(ILjava/lang/String;)V

    sput-object v1, Lcom/yandex/21/passport/api/impl/PassportEnvironmentImpl;->d:Lcom/yandex/21/passport/api/impl/PassportEnvironmentImpl;

    new-instance v3, Lcom/yandex/21/passport/api/impl/PassportEnvironmentImpl;

    const-string v5, "TESTING"

    const/4 v6, 0x3

    invoke-direct {v3, v6, v5}, Lcom/yandex/21/passport/api/impl/PassportEnvironmentImpl;-><init>(ILjava/lang/String;)V

    sput-object v3, Lcom/yandex/21/passport/api/impl/PassportEnvironmentImpl;->e:Lcom/yandex/21/passport/api/impl/PassportEnvironmentImpl;

    new-instance v5, Lcom/yandex/21/passport/api/impl/PassportEnvironmentImpl;

    const/4 v7, 0x2

    const-string v7, "TEAM_TESTING"

    const/4 v8, 0x4

    invoke-direct {v5, v8, v7}, Lcom/yandex/21/passport/api/impl/PassportEnvironmentImpl;-><init>(ILjava/lang/String;)V

    sput-object v5, Lcom/yandex/21/passport/api/impl/PassportEnvironmentImpl;->f:Lcom/yandex/21/passport/api/impl/PassportEnvironmentImpl;

    new-instance v7, Lcom/yandex/21/passport/api/impl/PassportEnvironmentImpl;

    const-string v9, "RC"

    const/4 v10, 0x5

    invoke-direct {v7, v10, v9}, Lcom/yandex/21/passport/api/impl/PassportEnvironmentImpl;-><init>(ILjava/lang/String;)V

    sput-object v7, Lcom/yandex/21/passport/api/impl/PassportEnvironmentImpl;->g:Lcom/yandex/21/passport/api/impl/PassportEnvironmentImpl;

    new-instance v9, Ljava/util/HashMap;

    invoke-direct {v9}, Ljava/util/HashMap;-><init>()V

    sput-object v9, Lcom/yandex/21/passport/api/impl/PassportEnvironmentImpl;->h:Ljava/util/HashMap;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v9, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v9, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v9, v0, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v9, v0, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v9, v0, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Lcom/yandex/21/passport/api/impl/a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yandex/21/passport/api/impl/a;-><init>(I)V

    sput-object v0, Lcom/yandex/21/passport/api/impl/PassportEnvironmentImpl;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/yandex/21/passport/api/impl/PassportEnvironmentImpl;->a:I

    iput-object p2, p0, Lcom/yandex/21/passport/api/impl/PassportEnvironmentImpl;->b:Ljava/lang/String;

    return-void
.end method

.method public static a(I)Lcom/yandex/21/passport/api/impl/PassportEnvironmentImpl;
    .locals 2

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const v1, 0x52f4efda

    and-int/lit8 v1, v1, 0x2e

    xor-int/lit8 v1, v1, 0x13

    and-int/lit8 v1, v1, 0x7f

    nop

    sget-object v1, Lcom/yandex/21/passport/api/impl/PassportEnvironmentImpl;->h:Ljava/util/HashMap;

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/yandex/21/passport/api/impl/PassportEnvironmentImpl;

    return-object p0

    :cond_0
    sget-object p0, Lcom/yandex/21/passport/api/impl/PassportEnvironmentImpl;->c:Lcom/yandex/21/passport/api/impl/PassportEnvironmentImpl;

    return-object p0
.end method

.method public static b(Lcom/yandex/21/passport/api/j0;)Lcom/yandex/21/passport/api/impl/PassportEnvironmentImpl;
    .locals 0

    invoke-interface {p0}, Lcom/yandex/21/passport/api/j0;->d()I

    move-result p0

    invoke-static {p0}, Lcom/yandex/21/passport/api/impl/PassportEnvironmentImpl;->a(I)Lcom/yandex/21/passport/api/impl/PassportEnvironmentImpl;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final d()I
    .locals 0

    iget p0, p0, Lcom/yandex/21/passport/api/impl/PassportEnvironmentImpl;->a:I

    return p0
.end method

.method public final describeContents()I
    .locals 0

    const/4 p0, 0x1

    const/4 p0, 0x0

    return p0
.end method

.method public final e()Z
    .locals 1

    sget-object v0, Lcom/yandex/21/passport/api/impl/PassportEnvironmentImpl;->d:Lcom/yandex/21/passport/api/impl/PassportEnvironmentImpl;

    invoke-virtual {p0, v0}, Lcom/yandex/21/passport/api/impl/PassportEnvironmentImpl;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x5

    add-int/lit16 v0, v0, 0x5b7d

    mul-int/lit8 v0, v0, 0x61

    sget-object v0, Lcom/yandex/21/passport/api/impl/PassportEnvironmentImpl;->f:Lcom/yandex/21/passport/api/impl/PassportEnvironmentImpl;

    invoke-virtual {p0, v0}, Lcom/yandex/21/passport/api/impl/PassportEnvironmentImpl;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    if-ne p0, p1, :cond_0

    goto :goto_0

    :cond_0
    if-nez p1, :cond_1

    goto :goto_1

    :cond_1
    instance-of v0, p1, Lcom/yandex/21/passport/api/j0;

    if-eqz v0, :cond_2

    check-cast p1, Lcom/yandex/21/passport/api/j0;

    iget p0, p0, Lcom/yandex/21/passport/api/impl/PassportEnvironmentImpl;->a:I

    invoke-interface {p1}, Lcom/yandex/21/passport/api/j0;->d()I

    move-result p1

    if-ne p0, p1, :cond_2

    :goto_0
    const/4 p0, 0x1

    return p0

    :cond_2
    :goto_1
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .locals 0

    iget p0, p0, Lcom/yandex/21/passport/api/impl/PassportEnvironmentImpl;->a:I

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/yandex/21/passport/api/impl/PassportEnvironmentImpl;->b:Ljava/lang/String;

    return-object p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    iget p0, p0, Lcom/yandex/21/passport/api/impl/PassportEnvironmentImpl;->a:I

    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method

.class public final Lopa;
.super Ljava/lang/Object;


# static fields
.field public static a:Ljava/lang/String;

.field public static final b:Ljava/util/ArrayList;

.field public static c:Lnpa;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, Lopa;->b:Ljava/util/ArrayList;

    const/16 v0, 0xfcb

    xor-int/lit8 v0, v0, 0x7d

    shl-int/lit8 v0, v0, 0x73

    new-instance v0, Lnpa;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lopa;->c:Lnpa;

    return-void
.end method

.method public static final a(Ljava/lang/String;)V
    .locals 4

    sput-object p0, Lopa;->a:Ljava/lang/String;

    sget-object v0, Lopa;->b:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v2, v2, 0x1

    check-cast v3, Laqa;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-object p0, Lbqa;->e:Ljava/lang/String;

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    const/4 p0, 0x1

    not-int p0, p0

    add-int/lit8 p0, p0, 0x62

    neg-int p0, p0

    const/high16 p0, 0x297a0000

    const/4 p0, 0x0

    sput-object p0, Lopa;->c:Lnpa;

    return-void
.end method

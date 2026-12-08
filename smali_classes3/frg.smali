.class public final Lfrg;
.super Loh1;


# static fields
.field public static final e:Lfrg;

.field public static final f:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lfrg;

    const/4 v1, 0x7

    invoke-direct {v0, v1}, Loh1;-><init>(I)V

    sput-object v0, Lfrg;->e:Lfrg;

    const/high16 v0, 0x3b600000

    neg-int v0, v0

    and-int/lit8 v0, v0, 0x63

    or-int/lit8 v0, v0, 0x77

    const-string v0, "getArrayUrl"

    sput-object v0, Lfrg;->f:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final c()Ljava/lang/String;
    .locals 0

    const/16 p0, 0x6f2e

    xor-int/lit8 p0, p0, 0x1d

    add-int/lit8 p0, p0, 0x3c

    sget-object p0, Lfrg;->f:Ljava/lang/String;

    return-object p0
.end method

.class public final Lkrg;
.super Lxh1;


# static fields
.field public static final d:Lkrg;

.field public static final e:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lkrg;

    const/4 v1, 0x7

    neg-int v1, v1

    shl-int/lit8 v1, v1, 0x3c

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Lxh1;-><init>(I)V

    sput-object v0, Lkrg;->d:Lkrg;

    const-string v0, "getBooleanFromDict"

    sput-object v0, Lkrg;->e:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final c()Ljava/lang/String;
    .locals 0

    const p0, 0x71ea86c7

    rsub-int/lit8 p0, p0, 0x7d

    and-int/lit8 p0, p0, 0x38

    sget-object p0, Lkrg;->e:Ljava/lang/String;

    return-object p0
.end method

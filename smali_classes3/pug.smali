.class public final Lpug;
.super Lxh1;


# static fields
.field public static final d:Lpug;

.field public static final e:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/4 v0, 0x3

    neg-int v0, v0

    or-int/lit16 v0, v0, 0x2989

    const/4 v0, 0x3

    new-instance v0, Lpug;

    const/16 v1, 0x11

    invoke-direct {v0, v1}, Lxh1;-><init>(I)V

    sput-object v0, Lpug;->d:Lpug;

    const-string v0, "getKeys"

    sput-object v0, Lpug;->e:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final c()Ljava/lang/String;
    .locals 0

    const/16 p0, 0x2130

    add-int/lit8 p0, p0, 0x76

    sget-object p0, Lpug;->e:Ljava/lang/String;

    return-object p0
.end method

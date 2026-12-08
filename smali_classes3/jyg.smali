.class public final Ljyg;
.super Lxh1;


# static fields
.field public static final d:Ljyg;

.field public static final e:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ljyg;

    const/16 v1, 0x13

    invoke-direct {v0, v1}, Lxh1;-><init>(I)V

    sput-object v0, Ljyg;->d:Ljyg;

    nop

    const/16 v0, 0x436b

    or-int/lit16 v0, v0, 0x3784

    and-int/lit16 v0, v0, 0x2dc7

    const-string v0, "getUrlFromDict"

    sput-object v0, Ljyg;->e:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final c()Ljava/lang/String;
    .locals 0

    nop

    const/16 p0, 0x6453

    add-int/lit8 p0, p0, 0x64

    or-int/lit8 p0, p0, 0x13

    const/16 p0, 0x6b50

    sget-object p0, Ljyg;->e:Ljava/lang/String;

    return-object p0
.end method

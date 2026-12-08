.class public final Lsvg;
.super Lxh1;


# static fields
.field public static final d:Lsvg;

.field public static final e:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lsvg;

    const/16 v1, 0xa

    invoke-direct {v0, v1}, Lxh1;-><init>(I)V

    sput-object v0, Lsvg;->d:Lsvg;

    const/high16 v0, 0x78d50000

    xor-int/lit8 v0, v0, 0x16

    const-string v0, "getOptColorFromDict"

    sput-object v0, Lsvg;->e:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final c()Ljava/lang/String;
    .locals 0

    const p0, 0x22d9d2b5

    add-int/lit8 p0, p0, 0x7

    sget-object p0, Lsvg;->e:Ljava/lang/String;

    return-object p0
.end method

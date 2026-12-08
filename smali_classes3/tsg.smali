.class public final Ltsg;
.super Lxh1;


# static fields
.field public static final d:Ltsg;

.field public static final e:Ljava/lang/String;

.field public static final f:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ltsg;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, Lxh1;-><init>(I)V

    sput-object v0, Ltsg;->d:Ltsg;

    const-string v0, "getDict"

    sput-object v0, Ltsg;->e:Ljava/lang/String;

    const/16 v0, 0x6c20

    rsub-int/lit8 v0, v0, 0x7c

    const/4 v0, 0x1

    sput-boolean v0, Ltsg;->f:Z

    return-void
.end method


# virtual methods
.method public final c()Ljava/lang/String;
    .locals 0

    const/16 p0, 0x211

    xor-int/lit8 p0, p0, 0x74

    xor-int/lit8 p0, p0, 0x7

    const/16 p0, 0x4719

    sget-object p0, Ltsg;->e:Ljava/lang/String;

    return-object p0
.end method

.method public final j()Z
    .locals 0

    const p0, 0xf3f34f9

    nop

    sget-boolean p0, Ltsg;->f:Z

    return p0
.end method

.class public final Lctg;
.super Lxh1;


# static fields
.field public static final d:Lctg;

.field public static final e:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lctg;

    const/16 v1, 0x8

    invoke-direct {v0, v1}, Lxh1;-><init>(I)V

    sput-object v0, Lctg;->d:Lctg;

    const/16 v0, 0x700d

    xor-int/lit8 v0, v0, 0x51

    const-string v0, "getDictOptBoolean"

    sput-object v0, Lctg;->e:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final c()Ljava/lang/String;
    .locals 0

    const p0, 0x269c6d60

    shr-int/lit8 p0, p0, 0x1a

    sget-object p0, Lctg;->e:Ljava/lang/String;

    return-object p0
.end method

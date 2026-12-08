.class public final Lvsg;
.super Lxh1;


# static fields
.field public static final d:Lvsg;

.field public static final e:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/4 v0, 0x4

    rsub-int v0, v0, 0x7ba6

    not-int v0, v0

    shr-int/lit8 v0, v0, 0x2a

    nop

    new-instance v0, Lvsg;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Lxh1;-><init>(I)V

    sput-object v0, Lvsg;->d:Lvsg;

    const-string v0, "getDictColor"

    sput-object v0, Lvsg;->e:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final c()Ljava/lang/String;
    .locals 0

    nop

    const p0, 0x2176d3f5

    add-int/lit8 p0, p0, 0x8

    mul-int/lit8 p0, p0, 0x7

    sget-object p0, Lvsg;->e:Ljava/lang/String;

    return-object p0
.end method

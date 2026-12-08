.class public final Lbtg;
.super Lxh1;


# static fields
.field public static final d:Lbtg;

.field public static final e:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lbtg;

    const/4 v1, 0x7

    invoke-direct {v0, v1}, Lxh1;-><init>(I)V

    sput-object v0, Lbtg;->d:Lbtg;

    const v0, 0x8a4aa39

    mul-int/lit8 v0, v0, 0x42

    rsub-int v0, v0, 0x7a64

    const/4 v0, 0x6

    const-string v0, "getDictNumber"

    sput-object v0, Lbtg;->e:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final c()Ljava/lang/String;
    .locals 0

    const/16 p0, 0x3e41

    mul-int/lit8 p0, p0, 0x24

    sget-object p0, Lbtg;->e:Ljava/lang/String;

    return-object p0
.end method

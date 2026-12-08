.class public final Lbyg;
.super Lxh1;


# static fields
.field public static final d:Lbyg;

.field public static final e:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lbyg;

    const v1, 0x21bbd8ae

    move v1, v1

    const/4 v1, 0x0

    const/16 v1, 0x10

    invoke-direct {v0, v1}, Lxh1;-><init>(I)V

    sput-object v0, Lbyg;->d:Lbyg;

    const-string v0, "getStringFromDict"

    sput-object v0, Lbyg;->e:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final c()Ljava/lang/String;
    .locals 0

    const/high16 p0, 0x3370000

    xor-int/lit8 p0, p0, 0x7a

    xor-int/lit8 p0, p0, 0x19

    and-int/lit8 p0, p0, 0x4d

    sget-object p0, Lbyg;->e:Ljava/lang/String;

    return-object p0
.end method

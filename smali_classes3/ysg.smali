.class public final Lysg;
.super Lxh1;


# static fields
.field public static final d:Lysg;

.field public static final e:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lysg;

    const/4 v1, 0x5

    mul-int/lit8 v1, v1, 0x68

    add-int/lit16 v1, v1, 0x6b0

    const/4 v1, 0x6

    invoke-direct {v0, v1}, Lxh1;-><init>(I)V

    sput-object v0, Lysg;->d:Lysg;

    const-string v0, "getDictInteger"

    sput-object v0, Lysg;->e:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final c()Ljava/lang/String;
    .locals 0

    const/16 p0, 0x7988

    mul-int/lit8 p0, p0, 0x4b

    sget-object p0, Lysg;->e:Ljava/lang/String;

    return-object p0
.end method

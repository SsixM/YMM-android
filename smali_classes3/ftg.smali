.class public final Lftg;
.super Lxh1;


# static fields
.field public static final d:Lftg;

.field public static final e:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/16 v0, 0x23d1

    const/4 v0, 0x6

    new-instance v0, Lftg;

    const/16 v1, 0xb

    invoke-direct {v0, v1}, Lxh1;-><init>(I)V

    sput-object v0, Lftg;->d:Lftg;

    const-string v0, "getDictOptInteger"

    sput-object v0, Lftg;->e:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final c()Ljava/lang/String;
    .locals 0

    const/16 p0, 0x59f3

    add-int/lit8 p0, p0, 0x6f

    sget-object p0, Lftg;->e:Ljava/lang/String;

    return-object p0
.end method

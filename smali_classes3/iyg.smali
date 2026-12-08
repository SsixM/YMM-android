.class public final Liyg;
.super Loh1;


# static fields
.field public static final e:Liyg;

.field public static final f:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/4 v0, 0x5

    rsub-int v0, v0, 0x79b1

    add-int/lit8 v0, v0, 0x76

    new-instance v0, Liyg;

    const/4 v1, 0x7

    invoke-direct {v0, v1}, Loh1;-><init>(I)V

    sput-object v0, Liyg;->e:Liyg;

    const-string v0, "getUrlFromArray"

    sput-object v0, Liyg;->f:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final c()Ljava/lang/String;
    .locals 0

    const/16 p0, 0x1f10

    shr-int/lit8 p0, p0, 0x5d

    sget-object p0, Liyg;->f:Ljava/lang/String;

    return-object p0
.end method

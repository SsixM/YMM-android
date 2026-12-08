.class public final Larg;
.super Lui1;


# static fields
.field public static final e:Larg;

.field public static final f:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Larg;

    const/4 v1, 0x3

    shr-int/lit8 v1, v1, 0x77

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Lui1;-><init>(I)V

    sput-object v0, Larg;->e:Larg;

    const-string v0, "getArrayOptNumber"

    sput-object v0, Larg;->f:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final c()Ljava/lang/String;
    .locals 0

    const/16 p0, 0x7725

    nop

    rsub-int/lit8 p0, p0, 0x43

    and-int/lit8 p0, p0, 0x4c

    sget-object p0, Larg;->f:Ljava/lang/String;

    return-object p0
.end method

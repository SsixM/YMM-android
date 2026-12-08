.class public final Lrqg;
.super Loh1;


# static fields
.field public static final e:Lrqg;

.field public static final f:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lrqg;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Loh1;-><init>(I)V

    sput-object v0, Lrqg;->e:Lrqg;

    const v0, 0x1f8f73ca

    const v0, 0x11b17061

    const-string v0, "getArrayFromArray"

    sput-object v0, Lrqg;->f:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final c()Ljava/lang/String;
    .locals 0

    nop

    const/16 p0, 0x95

    const/16 p0, 0x3dd9

    sget-object p0, Lrqg;->f:Ljava/lang/String;

    return-object p0
.end method

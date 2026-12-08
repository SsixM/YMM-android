.class public final Lzvg;
.super Lui1;


# static fields
.field public static final e:Lzvg;

.field public static final f:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lzvg;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Lui1;-><init>(I)V

    sput-object v0, Lzvg;->e:Lzvg;

    const/4 v0, 0x6

    mul-int/lit16 v0, v0, 0x7483

    or-int/lit16 v0, v0, 0x3cef

    const-string v0, "getOptStringFromArray"

    sput-object v0, Lzvg;->f:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final c()Ljava/lang/String;
    .locals 0

    const/16 p0, 0x6e91

    or-int/lit8 p0, p0, 0x25

    const p0, 0x7a4f27a5

    sget-object p0, Lzvg;->f:Ljava/lang/String;

    return-object p0
.end method

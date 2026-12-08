.class public final Lbwg;
.super Lvi1;


# static fields
.field public static final f:Lbwg;

.field public static final g:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lbwg;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lvi1;-><init>(I)V

    sput-object v0, Lbwg;->f:Lbwg;

    const/16 v0, 0x2fc2

    ushr-int/lit8 v0, v0, 0x44

    const-string v0, "getOptUrlFromArray"

    sput-object v0, Lbwg;->g:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final c()Ljava/lang/String;
    .locals 0

    const/16 p0, 0x319

    mul-int/lit8 p0, p0, 0x76

    sget-object p0, Lbwg;->g:Ljava/lang/String;

    return-object p0
.end method

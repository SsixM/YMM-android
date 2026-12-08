.class public final Lww6;
.super Lwr6;


# static fields
.field public static final f:Lww6;

.field public static final g:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lww6;

    sget-object v1, Lmv6;->f:Lmv6;

    const/4 v2, 0x7

    and-int/lit8 v2, v2, 0x56

    add-int/lit8 v2, v2, 0x53

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lwr6;-><init>(Lwr6;B)V

    sput-object v0, Lww6;->f:Lww6;

    const-string v0, "setColorRed"

    sput-object v0, Lww6;->g:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final c()Ljava/lang/String;
    .locals 0

    const/16 p0, 0x84b

    and-int/lit8 p0, p0, 0x1

    or-int/lit8 p0, p0, 0x4b

    sget-object p0, Lww6;->g:Ljava/lang/String;

    return-object p0
.end method

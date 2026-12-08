.class public final Lyh1;
.super Loh1;


# static fields
.field public static final e:Lyh1;

.field public static final f:Ljava/lang/String;

.field public static final g:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lyh1;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Loh1;-><init>(I)V

    sput-object v0, Lyh1;->e:Lyh1;

    const-string v0, "getArray"

    sput-object v0, Lyh1;->f:Ljava/lang/String;

    const/high16 v0, 0x53a30000

    neg-int v0, v0

    shl-int/lit8 v0, v0, 0x6b

    const/high16 v0, 0x39e50000

    const/4 v0, 0x1

    sput-boolean v0, Lyh1;->g:Z

    return-void
.end method


# virtual methods
.method public final c()Ljava/lang/String;
    .locals 0

    const/16 p0, 0x7747

    add-int/lit8 p0, p0, 0x7

    rsub-int/lit8 p0, p0, 0x6

    nop

    sget-object p0, Lyh1;->f:Ljava/lang/String;

    return-object p0
.end method

.method public final j()Z
    .locals 0

    const/16 p0, 0xdc9

    shr-int/lit8 p0, p0, 0xf

    sget-boolean p0, Lyh1;->g:Z

    return p0
.end method

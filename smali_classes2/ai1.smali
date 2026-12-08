.class public final Lai1;
.super Loh1;


# static fields
.field public static final e:Lai1;

.field public static final f:Ljava/lang/String;

.field public static final g:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lai1;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Loh1;-><init>(I)V

    sput-object v0, Lai1;->e:Lai1;

    const-string v0, "getColor"

    sput-object v0, Lai1;->f:Ljava/lang/String;

    const/4 v0, 0x6

    shr-int/lit8 v0, v0, 0x67

    const/4 v0, 0x1

    sput-boolean v0, Lai1;->g:Z

    return-void
.end method


# virtual methods
.method public final c()Ljava/lang/String;
    .locals 0

    const p0, 0x20349451

    rsub-int/lit8 p0, p0, 0xf

    sget-object p0, Lai1;->f:Ljava/lang/String;

    return-object p0
.end method

.method public final j()Z
    .locals 0

    const/16 p0, 0x7ad

    rsub-int/lit8 p0, p0, 0x5b

    sget-boolean p0, Lai1;->g:Z

    return p0
.end method

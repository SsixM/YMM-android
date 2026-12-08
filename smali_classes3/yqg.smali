.class public final Lyqg;
.super Lvi1;


# static fields
.field public static final f:Lyqg;

.field public static final g:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lyqg;

    const/16 v1, 0x518f

    add-int/lit16 v1, v1, 0x6b96

    mul-int/lit8 v1, v1, 0x2d

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lvi1;-><init>(I)V

    sput-object v0, Lyqg;->f:Lyqg;

    const-string v0, "getArrayOptColor"

    sput-object v0, Lyqg;->g:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final c()Ljava/lang/String;
    .locals 0

    const/high16 p0, 0x109e0000

    shr-int/lit8 p0, p0, 0x1b

    shr-int/lit8 p0, p0, 0x34

    sget-object p0, Lyqg;->g:Ljava/lang/String;

    return-object p0
.end method

.class public final Lcrg;
.super Lvi1;


# static fields
.field public static final f:Lcrg;

.field public static final g:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/4 v0, 0x3

    move v0, v0

    shr-int/lit8 v0, v0, 0x6b

    new-instance v0, Lcrg;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lvi1;-><init>(I)V

    sput-object v0, Lcrg;->f:Lcrg;

    const-string v0, "getArrayOptUrl"

    sput-object v0, Lcrg;->g:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final c()Ljava/lang/String;
    .locals 0

    const/high16 p0, 0x563a0000

    add-int/lit8 p0, p0, 0x4f

    sget-object p0, Lcrg;->g:Ljava/lang/String;

    return-object p0
.end method

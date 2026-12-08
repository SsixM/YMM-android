.class public final Lzxg;
.super Lxh1;


# static fields
.field public static final d:Lzxg;

.field public static final e:Ljava/lang/String;

.field public static final f:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/high16 v0, 0xc20000

    add-int/lit16 v0, v0, 0x2af5

    new-instance v0, Lzxg;

    const/16 v1, 0x10

    invoke-direct {v0, v1}, Lxh1;-><init>(I)V

    sput-object v0, Lzxg;->d:Lzxg;

    const-string v0, "getString"

    sput-object v0, Lzxg;->e:Ljava/lang/String;

    const/4 v0, 0x1

    sput-boolean v0, Lzxg;->f:Z

    return-void
.end method


# virtual methods
.method public final c()Ljava/lang/String;
    .locals 0

    const p0, 0x384df637

    and-int/lit8 p0, p0, 0x10

    sget-object p0, Lzxg;->e:Ljava/lang/String;

    return-object p0
.end method

.method public final j()Z
    .locals 0

    const/16 p0, 0x5b56

    mul-int/lit8 p0, p0, 0x1f

    const p0, 0x3a028dda

    sget-boolean p0, Lzxg;->f:Z

    return p0
.end method

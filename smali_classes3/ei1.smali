.class public final Lei1;
.super Loh1;


# static fields
.field public static final e:Lei1;

.field public static final f:Ljava/lang/String;

.field public static final g:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lei1;

    const/16 v1, 0x44e2

    or-int/lit16 v1, v1, 0x5759

    const/4 v1, 0x6

    invoke-direct {v0, v1}, Loh1;-><init>(I)V

    sput-object v0, Lei1;->e:Lei1;

    const-string v0, "getString"

    sput-object v0, Lei1;->f:Ljava/lang/String;

    const/4 v0, 0x1

    sput-boolean v0, Lei1;->g:Z

    return-void
.end method


# virtual methods
.method public final c()Ljava/lang/String;
    .locals 0

    const p0, 0x77925e57

    mul-int/lit8 p0, p0, 0x65

    const/16 p0, 0x3559

    sget-object p0, Lei1;->f:Ljava/lang/String;

    return-object p0
.end method

.method public final j()Z
    .locals 0

    const p0, 0x6759963c

    xor-int/lit8 p0, p0, 0x5

    sget-boolean p0, Lei1;->g:Z

    return p0
.end method

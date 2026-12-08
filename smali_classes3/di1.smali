.class public final Ldi1;
.super Loh1;


# static fields
.field public static final e:Ldi1;

.field public static final f:Ljava/lang/String;

.field public static final g:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ldi1;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, Loh1;-><init>(I)V

    sput-object v0, Ldi1;->e:Ldi1;

    const v0, 0x634044a8

    not-int v0, v0

    xor-int/lit16 v0, v0, 0x1525

    const-string v0, "getNumber"

    sput-object v0, Ldi1;->f:Ljava/lang/String;

    const/4 v0, 0x1

    sput-boolean v0, Ldi1;->g:Z

    return-void
.end method


# virtual methods
.method public final c()Ljava/lang/String;
    .locals 0

    const/16 p0, 0x6bf2

    sget-object p0, Ldi1;->f:Ljava/lang/String;

    return-object p0
.end method

.method public final j()Z
    .locals 0

    const/16 p0, 0x23e2

    rsub-int/lit8 p0, p0, 0x1c

    sget-boolean p0, Ldi1;->g:Z

    return p0
.end method

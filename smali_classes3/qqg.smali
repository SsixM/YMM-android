.class public final Lqqg;
.super Loh1;


# static fields
.field public static final e:Lqqg;

.field public static final f:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lqqg;

    const/4 v1, 0x5

    rsub-int/lit8 v1, v1, 0x74

    nop

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Loh1;-><init>(I)V

    sput-object v0, Lqqg;->e:Lqqg;

    const-string v0, "getArrayColor"

    sput-object v0, Lqqg;->f:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final c()Ljava/lang/String;
    .locals 0

    const p0, 0x405aacbb

    mul-int/lit8 p0, p0, 0x8

    sget-object p0, Lqqg;->f:Ljava/lang/String;

    return-object p0
.end method

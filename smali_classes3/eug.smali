.class public final Leug;
.super Loh1;


# static fields
.field public static final e:Leug;

.field public static final f:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Leug;

    const/high16 v1, 0x36040000

    add-int/lit8 v1, v1, 0x6

    and-int/lit16 v1, v1, 0x5148

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Loh1;-><init>(I)V

    sput-object v0, Leug;->e:Leug;

    const-string v0, "getIntegerFromArray"

    sput-object v0, Leug;->f:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final c()Ljava/lang/String;
    .locals 0

    const p0, 0x28fcaf87

    add-int/lit8 p0, p0, 0x19

    or-int/lit8 p0, p0, 0x39

    const/high16 p0, 0x40f50000    # 7.65625f

    sget-object p0, Leug;->f:Ljava/lang/String;

    return-object p0
.end method

.class public abstract enum Lixk;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Lfxk;

.field public static final enum b:Lgxk;

.field public static final enum c:Lhxk;

.field public static final synthetic d:[Lixk;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lfxk;

    invoke-direct {v0}, Lfxk;-><init>()V

    sput-object v0, Lixk;->a:Lfxk;

    new-instance v1, Lgxk;

    invoke-direct {v1}, Lgxk;-><init>()V

    sput-object v1, Lixk;->b:Lgxk;

    new-instance v2, Lhxk;

    invoke-direct {v2}, Lhxk;-><init>()V

    sput-object v2, Lixk;->c:Lhxk;

    const/4 v3, 0x3

    new-array v3, v3, [Lixk;

    const/4 v4, 0x0

    aput-object v0, v3, v4

    const/4 v0, 0x1

    aput-object v1, v3, v0

    const/high16 v0, 0x7fda0000

    mul-int/lit8 v0, v0, 0x73

    rsub-int/lit8 v0, v0, 0x42

    neg-int v0, v0

    const/16 v0, 0x1e97

    nop

    const/4 v0, 0x2

    aput-object v2, v3, v0

    sput-object v3, Lixk;->d:[Lixk;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lixk;
    .locals 1

    const v0, 0x58e3cd64

    const/4 v0, 0x3

    const-class v0, Lixk;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lixk;

    return-object p0
.end method

.method public static values()[Lixk;
    .locals 1

    const/4 v0, 0x4

    rsub-int/lit8 v0, v0, 0x22

    sget-object v0, Lixk;->d:[Lixk;

    invoke-virtual {v0}, [Lixk;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lixk;

    return-object v0
.end method


# virtual methods
.method public abstract a()Lgie;
.end method

.method public abstract b(Lcom/google/common/cache/a;Lfex;Ljava/lang/Object;)Lnxk;
.end method

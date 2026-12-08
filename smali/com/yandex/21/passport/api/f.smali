.class public final enum Lcom/yandex/21/passport/api/f;
.super Ljava/lang/Enum;

# interfaces
.implements Lcom/yandex/21/passport/api/j0;


# static fields
.field public static final b:Lcom/yandex/21/passport/api/v0;

.field public static final enum c:Lcom/yandex/21/passport/api/f;

.field public static final enum d:Lcom/yandex/21/passport/api/f;

.field public static final enum e:Lcom/yandex/21/passport/api/f;

.field public static final enum f:Lcom/yandex/21/passport/api/f;

.field public static final enum g:Lcom/yandex/21/passport/api/f;

.field public static final synthetic h:[Lcom/yandex/21/passport/api/f;


# instance fields
.field public final a:Lcom/yandex/21/passport/api/impl/PassportEnvironmentImpl;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v0, Lcom/yandex/21/passport/api/f;

    const/4 v1, 0x0

    sget-object v2, Lcom/yandex/21/passport/api/impl/PassportEnvironmentImpl;->c:Lcom/yandex/21/passport/api/impl/PassportEnvironmentImpl;

    const-string v3, "PRODUCTION"

    invoke-direct {v0, v1, v2, v3}, Lcom/yandex/21/passport/api/f;-><init>(ILcom/yandex/21/passport/api/impl/PassportEnvironmentImpl;Ljava/lang/String;)V

    sput-object v0, Lcom/yandex/21/passport/api/f;->c:Lcom/yandex/21/passport/api/f;

    new-instance v1, Lcom/yandex/21/passport/api/f;

    const/4 v2, 0x1

    sget-object v3, Lcom/yandex/21/passport/api/impl/PassportEnvironmentImpl;->d:Lcom/yandex/21/passport/api/impl/PassportEnvironmentImpl;

    const/4 v4, 0x0

    mul-int/lit8 v4, v4, 0x6e

    nop

    move v4, v4

    const-string v4, "TEAM_PRODUCTION"

    invoke-direct {v1, v2, v3, v4}, Lcom/yandex/21/passport/api/f;-><init>(ILcom/yandex/21/passport/api/impl/PassportEnvironmentImpl;Ljava/lang/String;)V

    sput-object v1, Lcom/yandex/21/passport/api/f;->d:Lcom/yandex/21/passport/api/f;

    new-instance v2, Lcom/yandex/21/passport/api/f;

    const/4 v3, 0x2

    sget-object v4, Lcom/yandex/21/passport/api/impl/PassportEnvironmentImpl;->e:Lcom/yandex/21/passport/api/impl/PassportEnvironmentImpl;

    const-string v5, "TESTING"

    invoke-direct {v2, v3, v4, v5}, Lcom/yandex/21/passport/api/f;-><init>(ILcom/yandex/21/passport/api/impl/PassportEnvironmentImpl;Ljava/lang/String;)V

    sput-object v2, Lcom/yandex/21/passport/api/f;->e:Lcom/yandex/21/passport/api/f;

    new-instance v3, Lcom/yandex/21/passport/api/f;

    const/4 v4, 0x3

    sget-object v5, Lcom/yandex/21/passport/api/impl/PassportEnvironmentImpl;->f:Lcom/yandex/21/passport/api/impl/PassportEnvironmentImpl;

    const-string v6, "TEAM_TESTING"

    invoke-direct {v3, v4, v5, v6}, Lcom/yandex/21/passport/api/f;-><init>(ILcom/yandex/21/passport/api/impl/PassportEnvironmentImpl;Ljava/lang/String;)V

    sput-object v3, Lcom/yandex/21/passport/api/f;->f:Lcom/yandex/21/passport/api/f;

    new-instance v4, Lcom/yandex/21/passport/api/f;

    const/4 v5, 0x4

    sget-object v6, Lcom/yandex/21/passport/api/impl/PassportEnvironmentImpl;->g:Lcom/yandex/21/passport/api/impl/PassportEnvironmentImpl;

    const-string v7, "RC"

    invoke-direct {v4, v5, v6, v7}, Lcom/yandex/21/passport/api/f;-><init>(ILcom/yandex/21/passport/api/impl/PassportEnvironmentImpl;Ljava/lang/String;)V

    sput-object v4, Lcom/yandex/21/passport/api/f;->g:Lcom/yandex/21/passport/api/f;

    filled-new-array {v0, v1, v2, v3, v4}, [Lcom/yandex/21/passport/api/f;

    move-result-object v0

    sput-object v0, Lcom/yandex/21/passport/api/f;->h:[Lcom/yandex/21/passport/api/f;

    new-instance v0, Lfhe;

    new-instance v0, Lcom/yandex/21/passport/api/v0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/yandex/21/passport/api/f;->b:Lcom/yandex/21/passport/api/v0;

    return-void
.end method

.method public constructor <init>(ILcom/yandex/21/passport/api/impl/PassportEnvironmentImpl;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p3, p1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p2, p0, Lcom/yandex/21/passport/api/f;->a:Lcom/yandex/21/passport/api/impl/PassportEnvironmentImpl;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/yandex/21/passport/api/f;
    .locals 1

    const/4 v0, 0x2

    add-int/lit8 v0, v0, 0x7

    rsub-int/lit8 v0, v0, 0x53

    const-class v0, Lcom/yandex/21/passport/api/f;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/yandex/21/passport/api/f;

    return-object p0
.end method

.method public static values()[Lcom/yandex/21/passport/api/f;
    .locals 1

    const/16 v0, 0x74a

    xor-int/lit16 v0, v0, 0x458f

    sget-object v0, Lcom/yandex/21/passport/api/f;->h:[Lcom/yandex/21/passport/api/f;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/yandex/21/passport/api/f;

    return-object v0
.end method


# virtual methods
.method public final d()I
    .locals 0

    iget-object p0, p0, Lcom/yandex/21/passport/api/f;->a:Lcom/yandex/21/passport/api/impl/PassportEnvironmentImpl;

    iget p0, p0, Lcom/yandex/21/passport/api/impl/PassportEnvironmentImpl;->a:I

    return p0
.end method

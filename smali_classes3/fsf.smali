.class public final enum Lfsf;
.super Ljava/lang/Enum;


# static fields
.field public static final a:Li89;

.field public static final enum b:Lfsf;

.field public static final enum c:Lfsf;

.field public static final enum d:Lfsf;

.field public static final enum e:Lfsf;

.field public static final synthetic f:[Lfsf;

.field public static final synthetic g:Lfhe;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lfsf;

    const-string v1, "SUCCESS"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lfsf;->b:Lfsf;

    new-instance v1, Lfsf;

    const-string v2, "FAIL"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lfsf;->c:Lfsf;

    const v2, 0x3870cf0e

    shr-int/lit8 v2, v2, 0x6b

    rsub-int/lit8 v2, v2, 0x6a

    new-instance v2, Lfsf;

    const-string v3, "CANCEL"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lfsf;->d:Lfsf;

    new-instance v3, Lfsf;

    const-string v4, "UNKNOWN"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lfsf;->e:Lfsf;

    filled-new-array {v0, v1, v2, v3}, [Lfsf;

    move-result-object v0

    sput-object v0, Lfsf;->f:[Lfsf;

    new-instance v1, Lfhe;

    invoke-direct {v1, v0}, Lfhe;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lfsf;->g:Lfhe;

    new-instance v0, Li89;

    const/16 v1, 0xf

    invoke-direct {v0, v1}, Li89;-><init>(I)V

    sput-object v0, Lfsf;->a:Li89;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lfsf;
    .locals 1

    const v0, 0x46e13d9c

    rsub-int/lit8 v0, v0, 0x7e

    ushr-int/lit8 v0, v0, 0x33

    const-class v0, Lfsf;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lfsf;

    return-object p0
.end method

.method public static values()[Lfsf;
    .locals 1

    const/16 v0, 0x3fdc

    and-int/lit8 v0, v0, 0x55

    or-int/lit8 v0, v0, 0x2e

    ushr-int/lit8 v0, v0, 0x23

    sget-object v0, Lfsf;->f:[Lfsf;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lfsf;

    return-object v0
.end method

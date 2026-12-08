.class public final enum Lcso;
.super Ljava/lang/Enum;


# static fields
.field public static final b:Lnp1;

.field public static final enum c:Lcso;

.field public static final enum d:Lcso;

.field public static final enum e:Lcso;

.field public static final synthetic f:[Lcso;

.field public static final synthetic g:Lfhe;


# instance fields
.field public final a:I


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lcso;

    const-string v1, "MOBILE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lcso;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcso;->c:Lcso;

    new-instance v1, Lcso;

    const-string v2, "WIFI_ONLY"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, Lcso;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lcso;->d:Lcso;

    new-instance v2, Lcso;

    const-string v3, "OFFLINE"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4, v4}, Lcso;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lcso;->e:Lcso;

    filled-new-array {v0, v1, v2}, [Lcso;

    move-result-object v0

    sput-object v0, Lcso;->f:[Lcso;

    new-instance v1, Lfhe;

    invoke-direct {v1, v0}, Lfhe;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lcso;->g:Lfhe;

    new-instance v0, Lnp1;

    const/16 v1, 0xddb

    not-int v1, v1

    or-int/lit8 v1, v1, 0x5

    const/16 v1, 0xf

    invoke-direct {v0, v1}, Lnp1;-><init>(I)V

    sput-object v0, Lcso;->b:Lnp1;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lcso;->a:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcso;
    .locals 1

    const/16 v0, 0x6b93

    move v0, v0

    const-class v0, Lcso;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcso;

    return-object p0
.end method

.method public static values()[Lcso;
    .locals 1

    const/16 v0, 0x4c9a

    xor-int/lit8 v0, v0, 0x28

    const/4 v0, 0x4

    sget-object v0, Lcso;->f:[Lcso;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcso;

    return-object v0
.end method

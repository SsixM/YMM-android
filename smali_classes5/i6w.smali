.class public final enum Li6w;
.super Ljava/lang/Enum;


# static fields
.field public static final enum b:Li6w;

.field public static final enum c:Li6w;

.field public static final enum d:Li6w;

.field public static final enum e:Li6w;

.field public static final synthetic f:[Li6w;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Li6w;

    const/4 v1, 0x0

    const-string v2, "http/1.0"

    const-string v3, "HTTP_1_0"

    invoke-direct {v0, v3, v1, v2}, Li6w;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Li6w;->b:Li6w;

    new-instance v1, Li6w;

    const/4 v2, 0x1

    const/high16 v3, 0x3c580000

    shr-int/lit8 v3, v3, 0x51

    nop

    const-string v3, "http/1.1"

    const-string v4, "HTTP_1_1"

    invoke-direct {v1, v4, v2, v3}, Li6w;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Li6w;->c:Li6w;

    new-instance v2, Li6w;

    const/4 v3, 0x2

    const-string v4, "spdy/3.1"

    const-string v5, "SPDY_3"

    invoke-direct {v2, v5, v3, v4}, Li6w;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, Li6w;->d:Li6w;

    new-instance v3, Li6w;

    const/4 v4, 0x3

    const-string v5, "h2"

    const-string v6, "HTTP_2"

    invoke-direct {v3, v6, v4, v5}, Li6w;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Li6w;->e:Li6w;

    filled-new-array {v0, v1, v2, v3}, [Li6w;

    move-result-object v0

    sput-object v0, Li6w;->f:[Li6w;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Li6w;->a:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Li6w;
    .locals 1

    const/16 v0, 0x6b35

    move v0, v0

    mul-int/lit8 v0, v0, 0x42

    const-class v0, Li6w;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Li6w;

    return-object p0
.end method

.method public static values()[Li6w;
    .locals 1

    const/16 v0, 0x522a

    ushr-int/lit8 v0, v0, 0x78

    nop

    xor-int/lit8 v0, v0, 0x25

    ushr-int/lit8 v0, v0, 0x33

    sget-object v0, Li6w;->f:[Li6w;

    invoke-virtual {v0}, [Li6w;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Li6w;

    return-object v0
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Li6w;->a:Ljava/lang/String;

    return-object p0
.end method

.class public final enum Lj6w;
.super Ljava/lang/Enum;


# static fields
.field public static final enum b:Lj6w;

.field public static final enum c:Lj6w;

.field public static final enum d:Lj6w;

.field public static final enum e:Lj6w;

.field public static final enum f:Lj6w;

.field public static final enum g:Lj6w;

.field public static final synthetic h:[Lj6w;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    new-instance v0, Lj6w;

    const/4 v1, 0x0

    const-string v2, "http/1.0"

    const-string v3, "HTTP_1_0"

    invoke-direct {v0, v3, v1, v2}, Lj6w;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lj6w;->b:Lj6w;

    new-instance v1, Lj6w;

    const/4 v2, 0x1

    const-string v3, "http/1.1"

    const-string v4, "HTTP_1_1"

    invoke-direct {v1, v4, v2, v3}, Lj6w;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lj6w;->c:Lj6w;

    new-instance v2, Lj6w;

    const/4 v3, 0x2

    const-string v4, "spdy/3.1"

    const-string v5, "SPDY_3"

    invoke-direct {v2, v5, v3, v4}, Lj6w;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, Lj6w;->d:Lj6w;

    new-instance v3, Lj6w;

    const/high16 v4, 0x6ffa0000

    shl-int/lit8 v4, v4, 0xe

    const/4 v4, 0x3

    const-string v5, "h2"

    const-string v6, "HTTP_2"

    invoke-direct {v3, v6, v4, v5}, Lj6w;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Lj6w;->e:Lj6w;

    new-instance v4, Lj6w;

    const/4 v5, 0x4

    const-string v6, "h2_prior_knowledge"

    const-string v7, "H2_PRIOR_KNOWLEDGE"

    invoke-direct {v4, v7, v5, v6}, Lj6w;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, Lj6w;->f:Lj6w;

    new-instance v5, Lj6w;

    const/4 v6, 0x5

    const-string v7, "quic"

    const-string v8, "QUIC"

    invoke-direct {v5, v8, v6, v7}, Lj6w;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, Lj6w;->g:Lj6w;

    filled-new-array/range {v0 .. v5}, [Lj6w;

    move-result-object v0

    sput-object v0, Lj6w;->h:[Lj6w;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lj6w;->a:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lj6w;
    .locals 1

    const/4 v0, 0x2

    not-int v0, v0

    move v0, v0

    const/high16 v0, 0x33240000

    const-class v0, Lj6w;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lj6w;

    return-object p0
.end method

.method public static values()[Lj6w;
    .locals 1

    const/16 v0, 0x1c0

    and-int/lit8 v0, v0, 0x5

    nop

    sget-object v0, Lj6w;->h:[Lj6w;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lj6w;

    return-object v0
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lj6w;->a:Ljava/lang/String;

    return-object p0
.end method

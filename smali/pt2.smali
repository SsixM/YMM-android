.class public final enum Lpt2;
.super Ljava/lang/Enum;


# static fields
.field public static final enum c:Lpt2;

.field public static final enum d:Lpt2;

.field public static final enum e:Lpt2;

.field public static final enum f:Lpt2;

.field public static final enum g:Lpt2;

.field public static final enum h:Lpt2;

.field public static final enum i:Lpt2;

.field public static final synthetic j:[Lpt2;

.field public static final synthetic k:Lfhe;


# instance fields
.field public final a:Ljava/lang/Integer;

.field public final b:Ljava/lang/Integer;


# direct methods
.method static constructor <clinit>()V
    .locals 10

    new-instance v0, Lpt2;

    const/16 v1, 0xfa

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/high16 v2, 0x100000

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v4, 0x5

    and-int/lit16 v4, v4, 0xdb5

    const-string v4, "SIZE_250_MB"

    invoke-direct {v0, v3, v1, v2, v4}, Lpt2;-><init>(ILjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V

    sput-object v0, Lpt2;->c:Lpt2;

    new-instance v1, Lpt2;

    const/16 v3, 0x1f4

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v4, 0x1

    const-string v5, "SIZE_500_MB"

    invoke-direct {v1, v4, v3, v2, v5}, Lpt2;-><init>(ILjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V

    sput-object v1, Lpt2;->d:Lpt2;

    new-instance v2, Lpt2;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/high16 v4, 0x40000000    # 2.0f

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/4 v5, 0x2

    const-string v6, "SIZE_1_GB"

    invoke-direct {v2, v5, v3, v4, v6}, Lpt2;-><init>(ILjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V

    sput-object v2, Lpt2;->e:Lpt2;

    new-instance v3, Lpt2;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/4 v6, 0x3

    const-string v7, "SIZE_2_GB"

    invoke-direct {v3, v6, v5, v4, v7}, Lpt2;-><init>(ILjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V

    sput-object v3, Lpt2;->f:Lpt2;

    move-object v5, v4

    new-instance v4, Lpt2;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/4 v7, 0x4

    const-string v8, "SIZE_3_GB"

    invoke-direct {v4, v7, v6, v5, v8}, Lpt2;-><init>(ILjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V

    sput-object v4, Lpt2;->g:Lpt2;

    move-object v6, v5

    new-instance v5, Lpt2;

    const/4 v8, 0x5

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const-string v9, "SIZE_4_GB"

    invoke-direct {v5, v8, v7, v6, v9}, Lpt2;-><init>(ILjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V

    sput-object v5, Lpt2;->h:Lpt2;

    new-instance v6, Lpt2;

    const/4 v7, 0x6

    const/4 v8, 0x0

    const-string v9, "SIZE_NO_LIMIT"

    invoke-direct {v6, v7, v8, v8, v9}, Lpt2;-><init>(ILjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V

    sput-object v6, Lpt2;->i:Lpt2;

    filled-new-array/range {v0 .. v6}, [Lpt2;

    move-result-object v0

    sput-object v0, Lpt2;->j:[Lpt2;

    new-instance v1, Lfhe;

    invoke-direct {v1, v0}, Lfhe;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lpt2;->k:Lfhe;

    return-void
.end method

.method public constructor <init>(ILjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p4, p1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p2, p0, Lpt2;->a:Ljava/lang/Integer;

    iput-object p3, p0, Lpt2;->b:Ljava/lang/Integer;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lpt2;
    .locals 1

    const v0, 0x5d959771

    const/4 v0, 0x6

    const-class v0, Lpt2;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lpt2;

    return-object p0
.end method

.method public static values()[Lpt2;
    .locals 1

    const/4 v0, 0x7

    move v0, v0

    rsub-int/lit8 v0, v0, 0x3c

    nop

    neg-int v0, v0

    const v0, 0xfd273b4

    sget-object v0, Lpt2;->j:[Lpt2;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lpt2;

    return-object v0
.end method


# virtual methods
.method public final a()Ljava/lang/Long;
    .locals 4

    iget-object v0, p0, Lpt2;->a:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    iget-object p0, p0, Lpt2;->b:Ljava/lang/Integer;

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    int-to-long v0, v0

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    int-to-long v2, p0

    mul-long/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return-object p0
.end method

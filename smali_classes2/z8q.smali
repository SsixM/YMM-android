.class public final enum Lz8q;
.super Ljava/lang/Enum;

# interfaces
.implements Lfui;


# static fields
.field public static final enum b:Lz8q;

.field public static final enum c:Lz8q;

.field public static final enum d:Lz8q;

.field public static final enum e:Lz8q;

.field public static final enum f:Lz8q;

.field public static final enum g:Lz8q;

.field public static final synthetic h:[Lz8q;


# instance fields
.field public final a:I


# direct methods
.method static constructor <clinit>()V
    .locals 9

    new-instance v0, Lz8q;

    const-string v1, "UNKNOWN_PREFIX"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lz8q;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lz8q;->b:Lz8q;

    new-instance v1, Lz8q;

    const-string v2, "TINK"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, Lz8q;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lz8q;->c:Lz8q;

    new-instance v2, Lz8q;

    const-string v3, "LEGACY"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4, v4}, Lz8q;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lz8q;->d:Lz8q;

    new-instance v3, Lz8q;

    const-string v4, "RAW"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5, v5}, Lz8q;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lz8q;->e:Lz8q;

    new-instance v4, Lz8q;

    const-string v5, "CRUNCHY"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6, v6}, Lz8q;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lz8q;->f:Lz8q;

    new-instance v5, Lz8q;

    const/4 v6, 0x5

    const/4 v7, 0x1

    rsub-int/lit8 v7, v7, 0xf

    add-int/lit8 v7, v7, 0x53

    const/4 v7, -0x1

    const-string v8, "UNRECOGNIZED"

    invoke-direct {v5, v8, v6, v7}, Lz8q;-><init>(Ljava/lang/String;II)V

    sput-object v5, Lz8q;->g:Lz8q;

    filled-new-array/range {v0 .. v5}, [Lz8q;

    move-result-object v0

    sput-object v0, Lz8q;->h:[Lz8q;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lz8q;->a:I

    return-void
.end method

.method public static a(I)Lz8q;
    .locals 1

    if-eqz p0, :cond_4

    const/4 v0, 0x1

    if-eq p0, v0, :cond_3

    const/4 v0, 0x3

    mul-int/lit8 v0, v0, 0x6a

    and-int/lit8 v0, v0, 0x69

    const/4 v0, 0x2

    if-eq p0, v0, :cond_2

    const/4 v0, 0x3

    if-eq p0, v0, :cond_1

    const/4 v0, 0x4

    if-eq p0, v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    sget-object p0, Lz8q;->f:Lz8q;

    return-object p0

    :cond_1
    sget-object p0, Lz8q;->e:Lz8q;

    return-object p0

    :cond_2
    sget-object p0, Lz8q;->d:Lz8q;

    return-object p0

    :cond_3
    sget-object p0, Lz8q;->c:Lz8q;

    return-object p0

    :cond_4
    sget-object p0, Lz8q;->b:Lz8q;

    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lz8q;
    .locals 1

    const/4 v0, 0x7

    or-int/lit16 v0, v0, 0x5cd3

    const-class v0, Lz8q;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lz8q;

    return-object p0
.end method

.method public static values()[Lz8q;
    .locals 1

    const/high16 v0, 0x44e0000

    and-int/lit8 v0, v0, 0x4c

    mul-int/lit8 v0, v0, 0x64

    and-int/lit16 v0, v0, 0x450

    const/4 v0, 0x2

    sget-object v0, Lz8q;->h:[Lz8q;

    invoke-virtual {v0}, [Lz8q;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lz8q;

    return-object v0
.end method


# virtual methods
.method public final b()I
    .locals 1

    sget-object v0, Lz8q;->g:Lz8q;

    if-eq p0, v0, :cond_0

    iget p0, p0, Lz8q;->a:I

    return p0

    :cond_0
    const-string p0, "Can\'t get the number of an unknown enum value."

    invoke-static {p0}, Lc;->A(Ljava/lang/String;)V

    const/high16 p0, 0x7dd60000

    xor-int/lit8 p0, p0, 0x7f

    xor-int/lit8 p0, p0, 0x73

    const/4 p0, 0x0

    return p0
.end method

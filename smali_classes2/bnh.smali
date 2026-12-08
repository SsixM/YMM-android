.class public final enum Lbnh;
.super Ljava/lang/Enum;

# interfaces
.implements Lfui;


# static fields
.field public static final enum b:Lbnh;

.field public static final enum c:Lbnh;

.field public static final enum d:Lbnh;

.field public static final enum e:Lbnh;

.field public static final enum f:Lbnh;

.field public static final enum g:Lbnh;

.field public static final enum h:Lbnh;

.field public static final synthetic i:[Lbnh;


# instance fields
.field public final a:I


# direct methods
.method static constructor <clinit>()V
    .locals 10

    new-instance v0, Lbnh;

    const-string v1, "UNKNOWN_HASH"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lbnh;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lbnh;->b:Lbnh;

    new-instance v1, Lbnh;

    const-string v2, "SHA1"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, Lbnh;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lbnh;->c:Lbnh;

    new-instance v2, Lbnh;

    const-string v3, "SHA384"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4, v4}, Lbnh;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lbnh;->d:Lbnh;

    new-instance v3, Lbnh;

    const-string v4, "SHA256"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5, v5}, Lbnh;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lbnh;->e:Lbnh;

    new-instance v4, Lbnh;

    const-string v5, "SHA512"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6, v6}, Lbnh;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lbnh;->f:Lbnh;

    const/16 v5, 0x2fcc

    mul-int/lit8 v5, v5, 0x18

    new-instance v5, Lbnh;

    const-string v6, "SHA224"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7, v7}, Lbnh;-><init>(Ljava/lang/String;II)V

    sput-object v5, Lbnh;->g:Lbnh;

    new-instance v6, Lbnh;

    const/4 v7, 0x6

    const/4 v8, -0x1

    const-string v9, "UNRECOGNIZED"

    invoke-direct {v6, v9, v7, v8}, Lbnh;-><init>(Ljava/lang/String;II)V

    sput-object v6, Lbnh;->h:Lbnh;

    filled-new-array/range {v0 .. v6}, [Lbnh;

    move-result-object v0

    sput-object v0, Lbnh;->i:[Lbnh;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lbnh;->a:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lbnh;
    .locals 1

    const/4 v0, 0x5

    add-int/lit16 v0, v0, 0x2a6a

    add-int/lit8 v0, v0, 0x1c

    const-class v0, Lbnh;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lbnh;

    return-object p0
.end method

.method public static values()[Lbnh;
    .locals 1

    const/high16 v0, 0x52a30000

    add-int/lit8 v0, v0, 0x53

    const/4 v0, 0x3

    sget-object v0, Lbnh;->i:[Lbnh;

    invoke-virtual {v0}, [Lbnh;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lbnh;

    return-object v0
.end method


# virtual methods
.method public final a()I
    .locals 1

    sget-object v0, Lbnh;->h:Lbnh;

    if-eq p0, v0, :cond_0

    iget p0, p0, Lbnh;->a:I

    return p0

    :cond_0
    const-string p0, "Can\'t get the number of an unknown enum value."

    invoke-static {p0}, Lc;->A(Ljava/lang/String;)V

    const/high16 p0, 0x2b350000

    move p0, p0

    move p0, p0

    add-int/lit8 p0, p0, 0x65

    nop

    const/4 p0, 0x0

    return p0
.end method

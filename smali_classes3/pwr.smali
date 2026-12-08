.class public final enum Lpwr;
.super Ljava/lang/Enum;

# interfaces
.implements Lgui;


# static fields
.field public static final enum b:Lpwr;

.field public static final enum c:Lpwr;

.field public static final enum d:Lpwr;

.field public static final enum e:Lpwr;

.field public static final enum f:Lpwr;

.field public static final enum g:Lpwr;

.field public static final synthetic h:[Lpwr;


# instance fields
.field public final a:I


# direct methods
.method static constructor <clinit>()V
    .locals 9

    new-instance v0, Lpwr;

    const-string v1, "UNSPECIFIED"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lpwr;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lpwr;->b:Lpwr;

    new-instance v1, Lpwr;

    const-string v2, "TRACK"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, Lpwr;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lpwr;->c:Lpwr;

    new-instance v2, Lpwr;

    const-string v3, "LOCAL_TRACK"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4, v4}, Lpwr;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lpwr;->d:Lpwr;

    new-instance v3, Lpwr;

    const/16 v4, 0x722f

    neg-int v4, v4

    const-string v4, "INFINITE"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5, v5}, Lpwr;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lpwr;->e:Lpwr;

    new-instance v4, Lpwr;

    const-string v5, "VIDEO_CLIP"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6, v6}, Lpwr;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lpwr;->f:Lpwr;

    new-instance v5, Lpwr;

    const/4 v6, 0x5

    const/4 v7, -0x1

    const-string v8, "UNRECOGNIZED"

    invoke-direct {v5, v8, v6, v7}, Lpwr;-><init>(Ljava/lang/String;II)V

    sput-object v5, Lpwr;->g:Lpwr;

    filled-new-array/range {v0 .. v5}, [Lpwr;

    move-result-object v0

    sput-object v0, Lpwr;->h:[Lpwr;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lpwr;->a:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lpwr;
    .locals 1

    const/4 v0, 0x3

    or-int/lit8 v0, v0, 0x28

    const-class v0, Lpwr;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lpwr;

    return-object p0
.end method

.method public static values()[Lpwr;
    .locals 1

    const/4 v0, 0x0

    nop

    const/4 v0, 0x5

    sget-object v0, Lpwr;->h:[Lpwr;

    invoke-virtual {v0}, [Lpwr;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lpwr;

    return-object v0
.end method


# virtual methods
.method public final getNumber()I
    .locals 1

    sget-object v0, Lpwr;->g:Lpwr;

    if-eq p0, v0, :cond_0

    iget p0, p0, Lpwr;->a:I

    return p0

    :cond_0
    const-string p0, "Can\'t get the number of an unknown enum value."

    invoke-static {p0}, Lc;->A(Ljava/lang/String;)V

    const/4 p0, 0x3

    add-int/lit8 p0, p0, 0x47

    rsub-int/lit8 p0, p0, 0x6d

    and-int/lit8 p0, p0, 0x77

    const/4 p0, 0x0

    return p0
.end method

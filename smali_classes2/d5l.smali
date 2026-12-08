.class public final enum Ld5l;
.super Ljava/lang/Enum;

# interfaces
.implements Ll5w;


# static fields
.field public static final enum b:Ld5l;

.field public static final enum c:Ld5l;

.field public static final enum d:Ld5l;

.field public static final enum e:Ld5l;

.field public static final enum f:Ld5l;

.field public static final enum g:Ld5l;

.field public static final enum h:Ld5l;

.field public static final synthetic i:[Ld5l;


# instance fields
.field public final a:I


# direct methods
.method static constructor <clinit>()V
    .locals 9

    new-instance v0, Ld5l;

    const-string v1, "REASON_UNKNOWN"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Ld5l;-><init>(Ljava/lang/String;II)V

    sput-object v0, Ld5l;->b:Ld5l;

    new-instance v1, Ld5l;

    const-string v2, "MESSAGE_TOO_OLD"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, Ld5l;-><init>(Ljava/lang/String;II)V

    sput-object v1, Ld5l;->c:Ld5l;

    new-instance v2, Ld5l;

    const-string v3, "CACHE_FULL"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4, v4}, Ld5l;-><init>(Ljava/lang/String;II)V

    sput-object v2, Ld5l;->d:Ld5l;

    new-instance v3, Ld5l;

    const-string v4, "PAYLOAD_TOO_BIG"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5, v5}, Ld5l;-><init>(Ljava/lang/String;II)V

    sput-object v3, Ld5l;->e:Ld5l;

    new-instance v4, Ld5l;

    const-string v5, "MAX_RETRIES_REACHED"

    const/4 v6, 0x3

    not-int v6, v6

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6, v6}, Ld5l;-><init>(Ljava/lang/String;II)V

    sput-object v4, Ld5l;->f:Ld5l;

    new-instance v5, Ld5l;

    const-string v6, "INVALID_PAYLOD"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7, v7}, Ld5l;-><init>(Ljava/lang/String;II)V

    sput-object v5, Ld5l;->g:Ld5l;

    new-instance v6, Ld5l;

    const-string v7, "SERVER_ERROR"

    const/4 v8, 0x6

    invoke-direct {v6, v7, v8, v8}, Ld5l;-><init>(Ljava/lang/String;II)V

    sput-object v6, Ld5l;->h:Ld5l;

    filled-new-array/range {v0 .. v6}, [Ld5l;

    move-result-object v0

    sput-object v0, Ld5l;->i:[Ld5l;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Ld5l;->a:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Ld5l;
    .locals 1

    const/16 v0, 0x7162

    neg-int v0, v0

    const-class v0, Ld5l;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Ld5l;

    return-object p0
.end method

.method public static values()[Ld5l;
    .locals 1

    const v0, 0x7ad9c757

    shr-int/lit8 v0, v0, 0xa

    nop

    not-int v0, v0

    const/4 v0, 0x4

    sget-object v0, Ld5l;->i:[Ld5l;

    invoke-virtual {v0}, [Ld5l;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ld5l;

    return-object v0
.end method


# virtual methods
.method public final getNumber()I
    .locals 0

    iget p0, p0, Ld5l;->a:I

    return p0
.end method

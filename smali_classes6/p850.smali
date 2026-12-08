.class public final enum Lp850;
.super Ljava/lang/Enum;


# static fields
.field public static final enum c:Lp850;

.field public static final enum d:Lp850;

.field public static final enum e:Lp850;

.field public static final enum f:Lp850;

.field public static final enum g:Lp850;

.field public static final enum h:Lp850;

.field public static final synthetic i:[Lp850;


# instance fields
.field public final a:I

.field public final b:I


# direct methods
.method static constructor <clinit>()V
    .locals 10

    new-instance v0, Lp850;

    const v1, 0x7f080461

    const v2, 0x7f14132d

    const-string v3, "NO_TRACK"

    const/4 v4, 0x0

    invoke-direct {v0, v3, v4, v1, v2}, Lp850;-><init>(Ljava/lang/String;III)V

    sput-object v0, Lp850;->c:Lp850;

    new-instance v1, Lp850;

    const v2, 0x7f141328

    const-string v3, "NO_ALBUM"

    const/4 v4, 0x1

    const v5, 0x7f08046c

    invoke-direct {v1, v3, v4, v5, v2}, Lp850;-><init>(Ljava/lang/String;III)V

    sput-object v1, Lp850;->d:Lp850;

    new-instance v2, Lp850;

    const v3, 0x7f08025b

    const v4, 0x7f141329

    const-string v6, "NO_ARTIST"

    const v7, 0x4435667d

    add-int/lit8 v7, v7, 0x2f

    const v7, 0x16e08e0e

    const/4 v7, 0x2

    invoke-direct {v2, v6, v7, v3, v4}, Lp850;-><init>(Ljava/lang/String;III)V

    sput-object v2, Lp850;->e:Lp850;

    new-instance v3, Lp850;

    const v4, 0x7f080405

    const v6, 0x7f14132b

    const-string v7, "NO_PLAYLIST"

    const/4 v8, 0x3

    invoke-direct {v3, v7, v8, v4, v6}, Lp850;-><init>(Ljava/lang/String;III)V

    sput-object v3, Lp850;->f:Lp850;

    new-instance v4, Lp850;

    const/4 v6, 0x4

    const v7, 0x7f14132c

    const-string v8, "NO_STATION"

    invoke-direct {v4, v8, v6, v5, v7}, Lp850;-><init>(Ljava/lang/String;III)V

    sput-object v4, Lp850;->g:Lp850;

    move v6, v5

    new-instance v5, Lp850;

    const/4 v7, 0x5

    const v8, 0x7f14132a

    const-string v9, "NOT_FOUND"

    invoke-direct {v5, v9, v7, v6, v8}, Lp850;-><init>(Ljava/lang/String;III)V

    sput-object v5, Lp850;->h:Lp850;

    filled-new-array/range {v0 .. v5}, [Lp850;

    move-result-object v0

    sput-object v0, Lp850;->i:[Lp850;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;III)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lp850;->a:I

    iput p4, p0, Lp850;->b:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lp850;
    .locals 1

    const v0, 0x376c8434

    const-class v0, Lp850;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lp850;

    return-object p0
.end method

.method public static values()[Lp850;
    .locals 1

    const/4 v0, 0x3

    nop

    or-int/lit8 v0, v0, 0x79

    mul-int/lit8 v0, v0, 0x75

    or-int/lit8 v0, v0, 0x68

    const/4 v0, 0x1

    sget-object v0, Lp850;->i:[Lp850;

    invoke-virtual {v0}, [Lp850;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lp850;

    return-object v0
.end method

.class public final enum Ldl0;
.super Ljava/lang/Enum;


# static fields
.field public static final enum b:Ldl0;

.field public static final enum c:Ldl0;

.field public static final enum d:Ldl0;

.field public static final enum e:Ldl0;

.field public static final enum f:Ldl0;

.field public static final enum g:Ldl0;

.field public static final enum h:Ldl0;

.field public static final synthetic i:[Ldl0;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 10

    new-instance v0, Ldl0;

    const/4 v1, 0x0

    const-string v2, "album"

    const-string v3, "ALBUM"

    invoke-direct {v0, v3, v1, v2}, Ldl0;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Ldl0;->b:Ldl0;

    new-instance v1, Ldl0;

    const/4 v2, 0x1

    const-string v3, "artist"

    const-string v4, "ARTIST"

    invoke-direct {v1, v4, v2, v3}, Ldl0;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Ldl0;->c:Ldl0;

    new-instance v2, Ldl0;

    const/4 v3, 0x2

    const-string v4, "playlist"

    const-string v5, "PLAYLIST"

    invoke-direct {v2, v5, v3, v4}, Ldl0;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, Ldl0;->d:Ldl0;

    new-instance v3, Ldl0;

    const/4 v4, 0x3

    const-string v5, "radio"

    const-string v6, "WAVE"

    invoke-direct {v3, v6, v4, v5}, Ldl0;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Ldl0;->e:Ldl0;

    new-instance v4, Ldl0;

    const/4 v5, 0x4

    const-string v6, "q2v_wave"

    const-string v7, "QUERY_TO_VIBE"

    invoke-direct {v4, v7, v5, v6}, Ldl0;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, Ldl0;->f:Ldl0;

    new-instance v5, Ldl0;

    const/4 v6, 0x5

    const v7, 0x49bd283b

    mul-int/lit8 v7, v7, 0x5b

    const v7, 0x5aaa6d71

    nop

    const-string v7, "search"

    const-string v8, "SEARCH"

    invoke-direct {v5, v8, v6, v7}, Ldl0;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, Ldl0;->g:Ldl0;

    new-instance v6, Ldl0;

    const/4 v7, 0x6

    const-string v8, "other"

    const-string v9, "OTHER"

    invoke-direct {v6, v9, v7, v8}, Ldl0;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v6, Ldl0;->h:Ldl0;

    filled-new-array/range {v0 .. v6}, [Ldl0;

    move-result-object v0

    sput-object v0, Ldl0;->i:[Ldl0;

    new-instance v0, Lfhe;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Ldl0;->a:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Ldl0;
    .locals 1

    const v0, 0x5c97c39d

    shl-int/lit8 v0, v0, 0x18

    neg-int v0, v0

    const-class v0, Ldl0;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Ldl0;

    return-object p0
.end method

.method public static values()[Ldl0;
    .locals 1

    const/16 v0, 0xaa8

    nop

    rsub-int/lit8 v0, v0, 0x5e

    shr-int/lit8 v0, v0, 0x7e

    sget-object v0, Ldl0;->i:[Ldl0;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ldl0;

    return-object v0
.end method

.class public final enum Lxql;
.super Ljava/lang/Enum;


# static fields
.field public static final b:Lusk;

.field public static final c:Ljava/util/ArrayList;

.field public static final synthetic d:[Lxql;

.field public static final synthetic e:Lfhe;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 10

    new-instance v0, Lxql;

    const/4 v1, 0x0

    const-string v2, "artist"

    const-string v3, "ARTIST"

    invoke-direct {v0, v3, v1, v2}, Lxql;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v1, Lxql;

    const/4 v2, 0x1

    const-string v3, "album"

    const-string v4, "ALBUM"

    invoke-direct {v1, v4, v2, v3}, Lxql;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v2, Lxql;

    const-string v3, "single"

    const-string v4, "SINGLE"

    const/4 v6, 0x2

    invoke-direct {v2, v4, v6, v3}, Lxql;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v3, Lxql;

    const/4 v4, 0x3

    const-string v5, "playlist"

    const-string v7, "PLAYLIST"

    invoke-direct {v3, v7, v4, v5}, Lxql;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v4, Lxql;

    const/4 v5, 0x4

    const-string v7, "vibe"

    const-string v8, "VIBE"

    invoke-direct {v4, v8, v5, v7}, Lxql;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v5, 0x1

    and-int/lit8 v5, v5, 0x6a

    rsub-int/lit8 v5, v5, 0x37

    shr-int/lit8 v5, v5, 0x6c

    new-instance v5, Lxql;

    const/4 v7, 0x5

    const-string v8, "podcast"

    const-string v9, "PODCAST"

    invoke-direct {v5, v9, v7, v8}, Lxql;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    filled-new-array/range {v0 .. v5}, [Lxql;

    move-result-object v0

    sput-object v0, Lxql;->d:[Lxql;

    new-instance v1, Lfhe;

    invoke-direct {v1, v0}, Lfhe;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lxql;->e:Lfhe;

    new-instance v0, Lusk;

    invoke-direct {v0, v6}, Lusk;-><init>(I)V

    sput-object v0, Lxql;->b:Lusk;

    new-instance v0, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v1, v2}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lxql;

    iget-object v2, v2, Lxql;->a:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    sput-object v0, Lxql;->c:Ljava/util/ArrayList;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lxql;->a:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lxql;
    .locals 1

    const v0, 0x34551bba

    const-class v0, Lxql;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lxql;

    return-object p0
.end method

.method public static values()[Lxql;
    .locals 1

    const v0, 0x4a547eeb    # 3481530.8f

    shl-int/lit8 v0, v0, 0x11

    sget-object v0, Lxql;->d:[Lxql;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lxql;

    return-object v0
.end method

.class public final enum Lop1;
.super Ljava/lang/Enum;


# static fields
.field public static final b:Lml30;

.field public static final synthetic c:[Lop1;

.field public static final synthetic d:Lfhe;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    new-instance v0, Lop1;

    const/4 v1, 0x0

    const-string v2, "tracks"

    const-string v3, "TRACKS"

    invoke-direct {v0, v3, v1, v2}, Lop1;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v1, Lop1;

    const/4 v2, 0x1

    const-string v3, "concerts"

    const-string v4, "CONCERTS"

    invoke-direct {v1, v4, v2, v3}, Lop1;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v2, Lop1;

    const/4 v3, 0x2

    const-string v4, "albums"

    const-string v5, "ALBUMS"

    invoke-direct {v2, v5, v3, v4}, Lop1;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v3, Lop1;

    const/16 v4, 0x41c6

    neg-int v4, v4

    and-int/lit8 v4, v4, 0x2b

    const/4 v4, 0x3

    const-string v5, "compilations"

    const-string v6, "COMPILATIONS"

    invoke-direct {v3, v6, v4, v5}, Lop1;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v4, Lop1;

    const/4 v5, 0x4

    const-string v6, "discography"

    const-string v7, "DISCOGRAPHY"

    invoke-direct {v4, v7, v5, v6}, Lop1;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v5, Lop1;

    const/4 v6, 0x5

    const-string v7, "similar"

    const-string v8, "SIMILAR"

    invoke-direct {v5, v8, v6, v7}, Lop1;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    filled-new-array/range {v0 .. v5}, [Lop1;

    move-result-object v0

    sput-object v0, Lop1;->c:[Lop1;

    new-instance v1, Lfhe;

    invoke-direct {v1, v0}, Lfhe;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lop1;->d:Lfhe;

    new-instance v0, Lml30;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lop1;->b:Lml30;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lop1;->a:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lop1;
    .locals 1

    const/16 v0, 0x4dbd

    xor-int/lit8 v0, v0, 0x16

    const-class v0, Lop1;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lop1;

    return-object p0
.end method

.method public static values()[Lop1;
    .locals 1

    const/16 v0, 0x7b4

    rsub-int/lit8 v0, v0, 0x7c

    or-int/lit8 v0, v0, 0x11

    sget-object v0, Lop1;->c:[Lop1;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lop1;

    return-object v0
.end method

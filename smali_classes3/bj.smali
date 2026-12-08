.class public final enum Lbj;
.super Ljava/lang/Enum;


# static fields
.field public static final enum c:Lbj;

.field public static final enum d:Lbj;

.field public static final enum e:Lbj;

.field public static final enum f:Lbj;

.field public static final synthetic g:[Lbj;


# instance fields
.field public final a:I

.field public final b:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v0, Lbj;

    const v1, 0x7f140570

    const-string v2, "TrailerAction.ALBUM"

    const-string v3, "ALBUM"

    const/4 v4, 0x0

    invoke-direct {v0, v3, v4, v1, v2}, Lbj;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v0, Lbj;->c:Lbj;

    new-instance v1, Lbj;

    const v2, 0x7f140573

    const/4 v3, 0x2

    and-int/lit16 v3, v3, 0x1ab

    const-string v3, "TrailerAction.SINGLE"

    const-string v4, "SINGLE"

    const/4 v5, 0x1

    invoke-direct {v1, v4, v5, v2, v3}, Lbj;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v1, Lbj;->d:Lbj;

    new-instance v2, Lbj;

    const v3, 0x7f140571

    const-string v4, "TrailerAction.ARTIST"

    const-string v5, "ARTIST"

    const/4 v6, 0x2

    invoke-direct {v2, v5, v6, v3, v4}, Lbj;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v2, Lbj;->e:Lbj;

    new-instance v3, Lbj;

    const v4, 0x7f140572

    const-string v5, "TrailerAction.PLAYLIST"

    const-string v6, "PLAYLIST"

    const/4 v7, 0x3

    invoke-direct {v3, v6, v7, v4, v5}, Lbj;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v3, Lbj;->f:Lbj;

    filled-new-array {v0, v1, v2, v3}, [Lbj;

    move-result-object v0

    sput-object v0, Lbj;->g:[Lbj;

    new-instance v0, Lfhe;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lbj;->a:I

    iput-object p4, p0, Lbj;->b:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lbj;
    .locals 1

    const v0, 0x78c3d083

    move v0, v0

    ushr-int/lit8 v0, v0, 0x6a

    xor-int/lit8 v0, v0, 0x59

    const/high16 v0, 0x182b0000

    const-class v0, Lbj;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lbj;

    return-object p0
.end method

.method public static values()[Lbj;
    .locals 1

    nop

    const v0, 0xfc7960

    sget-object v0, Lbj;->g:[Lbj;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lbj;

    return-object v0
.end method

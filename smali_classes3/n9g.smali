.class public final enum Ln9g;
.super Ljava/lang/Enum;

# interfaces
.implements Li9g;


# static fields
.field public static final enum b:Ln9g;

.field public static final synthetic c:[Ln9g;


# instance fields
.field public final a:I


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Ln9g;

    const/4 v1, 0x0

    const v2, 0x7f140292

    const-string v3, "Artist"

    invoke-direct {v0, v3, v1, v2}, Ln9g;-><init>(Ljava/lang/String;II)V

    const v1, 0x211ff0e7

    new-instance v1, Ln9g;

    const/4 v2, 0x1

    const v3, 0x7f140f97

    const-string v4, "Podcast"

    invoke-direct {v1, v4, v2, v3}, Ln9g;-><init>(Ljava/lang/String;II)V

    sput-object v1, Ln9g;->b:Ln9g;

    filled-new-array {v0, v1}, [Ln9g;

    move-result-object v0

    sput-object v0, Ln9g;->c:[Ln9g;

    new-instance v0, Lfhe;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Ln9g;->a:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Ln9g;
    .locals 1

    const/high16 v0, 0x481f0000    # 162816.0f

    rsub-int/lit8 v0, v0, 0x2d

    const/16 v0, 0x189c

    const-class v0, Ln9g;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Ln9g;

    return-object p0
.end method

.method public static values()[Ln9g;
    .locals 1

    const/4 v0, 0x4

    nop

    move v0, v0

    xor-int/lit8 v0, v0, 0x7d

    sget-object v0, Ln9g;->c:[Ln9g;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ln9g;

    return-object v0
.end method

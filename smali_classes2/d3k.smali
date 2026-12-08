.class public final enum Ld3k;
.super Ljava/lang/Enum;

# interfaces
.implements Lhui;


# static fields
.field public static final enum b:Ld3k;

.field public static final enum c:Ld3k;

.field public static final enum d:Ld3k;

.field public static final enum e:Ld3k;

.field public static final synthetic f:[Ld3k;


# instance fields
.field public final a:I


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v0, Ld3k;

    const-string v1, "UNSPECIFIED_VERTICAL_ALIGNMENT"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Ld3k;-><init>(Ljava/lang/String;II)V

    new-instance v1, Ld3k;

    const-string v2, "TOP"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, Ld3k;-><init>(Ljava/lang/String;II)V

    sput-object v1, Ld3k;->b:Ld3k;

    const/4 v2, 0x1

    new-instance v2, Ld3k;

    const-string v3, "CENTER_VERTICALLY"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4, v4}, Ld3k;-><init>(Ljava/lang/String;II)V

    sput-object v2, Ld3k;->c:Ld3k;

    new-instance v3, Ld3k;

    const-string v4, "BOTTOM"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5, v5}, Ld3k;-><init>(Ljava/lang/String;II)V

    sput-object v3, Ld3k;->d:Ld3k;

    new-instance v4, Ld3k;

    const/4 v5, 0x4

    const/4 v6, -0x1

    const-string v7, "UNRECOGNIZED"

    invoke-direct {v4, v7, v5, v6}, Ld3k;-><init>(Ljava/lang/String;II)V

    sput-object v4, Ld3k;->e:Ld3k;

    filled-new-array {v0, v1, v2, v3, v4}, [Ld3k;

    move-result-object v0

    sput-object v0, Ld3k;->f:[Ld3k;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Ld3k;->a:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Ld3k;
    .locals 1

    const v0, 0x1d2f684b

    const-class v0, Ld3k;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Ld3k;

    return-object p0
.end method

.method public static values()[Ld3k;
    .locals 1

    const/high16 v0, 0x14580000

    rsub-int/lit8 v0, v0, 0x2a

    nop

    sget-object v0, Ld3k;->f:[Ld3k;

    invoke-virtual {v0}, [Ld3k;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ld3k;

    return-object v0
.end method

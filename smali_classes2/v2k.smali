.class public final enum Lv2k;
.super Ljava/lang/Enum;

# interfaces
.implements Lhui;


# static fields
.field public static final enum b:Lv2k;

.field public static final enum c:Lv2k;

.field public static final enum d:Lv2k;

.field public static final enum e:Lv2k;

.field public static final synthetic f:[Lv2k;


# instance fields
.field public final a:I


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v0, Lv2k;

    const-string v1, "UNSPECIFIED_HORIZONTAL_ALIGNMENT"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lv2k;-><init>(Ljava/lang/String;II)V

    new-instance v1, Lv2k;

    const-string v2, "START"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, Lv2k;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lv2k;->b:Lv2k;

    new-instance v2, Lv2k;

    const-string v3, "CENTER_HORIZONTALLY"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4, v4}, Lv2k;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lv2k;->c:Lv2k;

    new-instance v3, Lv2k;

    const-string v4, "END"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5, v5}, Lv2k;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lv2k;->d:Lv2k;

    new-instance v4, Lv2k;

    const/16 v5, 0xcd2

    add-int/lit8 v5, v5, 0x1d

    const/4 v5, 0x0

    const/4 v5, 0x4

    const/4 v6, -0x1

    const-string v7, "UNRECOGNIZED"

    invoke-direct {v4, v7, v5, v6}, Lv2k;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lv2k;->e:Lv2k;

    filled-new-array {v0, v1, v2, v3, v4}, [Lv2k;

    move-result-object v0

    sput-object v0, Lv2k;->f:[Lv2k;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lv2k;->a:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lv2k;
    .locals 1

    const/4 v0, 0x1

    const v0, 0xfff8b33

    const-class v0, Lv2k;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lv2k;

    return-object p0
.end method

.method public static values()[Lv2k;
    .locals 1

    const v0, 0x3bbfbf9c

    rsub-int/lit8 v0, v0, 0x21

    sget-object v0, Lv2k;->f:[Lv2k;

    invoke-virtual {v0}, [Lv2k;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lv2k;

    return-object v0
.end method

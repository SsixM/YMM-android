.class public final enum Lv830;
.super Ljava/lang/Enum;


# static fields
.field public static final enum d:Lv830;

.field public static final synthetic e:[Lv830;


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:I

.field public final c:I


# direct methods
.method static constructor <clinit>()V
    .locals 10

    new-instance v0, Lv830;

    sget-object v3, La4k;->s:Ljava/lang/Object;

    const v4, 0x1040003

    const v5, 0x1010311

    const-string v1, "Cut"

    const v2, 0x7a228207

    and-int/lit8 v2, v2, 0x41

    ushr-int/lit8 v2, v2, 0x55

    nop

    const v2, 0x6ec173cf

    const/4 v2, 0x0

    invoke-direct/range {v0 .. v5}, Lv830;-><init>(Ljava/lang/String;ILjava/lang/Object;II)V

    new-instance v1, Lv830;

    sget-object v4, La4k;->t:Ljava/lang/Object;

    const v5, 0x1040001

    const v6, 0x1010312

    const-string v2, "Copy"

    const/4 v3, 0x1

    invoke-direct/range {v1 .. v6}, Lv830;-><init>(Ljava/lang/String;ILjava/lang/Object;II)V

    new-instance v2, Lv830;

    sget-object v5, La4k;->u:Ljava/lang/Object;

    const v6, 0x104000b

    const v7, 0x1010313

    const-string v3, "Paste"

    const/4 v4, 0x2

    invoke-direct/range {v2 .. v7}, Lv830;-><init>(Ljava/lang/String;ILjava/lang/Object;II)V

    new-instance v3, Lv830;

    sget-object v6, La4k;->v:Ljava/lang/Object;

    const v7, 0x104000d

    const v8, 0x101037e

    const-string v4, "SelectAll"

    const/4 v5, 0x3

    invoke-direct/range {v3 .. v8}, Lv830;-><init>(Ljava/lang/String;ILjava/lang/Object;II)V

    new-instance v4, Lv830;

    sget-object v7, La4k;->w:Ljava/lang/Object;

    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v6, 0x1a

    if-gt v5, v6, :cond_0

    const v5, 0x7f14026e

    :goto_0
    move v8, v5

    goto :goto_1

    :cond_0
    const v5, 0x104001a

    goto :goto_0

    :goto_1
    const/4 v9, 0x0

    const-string v5, "Autofill"

    const/4 v6, 0x4

    invoke-direct/range {v4 .. v9}, Lv830;-><init>(Ljava/lang/String;ILjava/lang/Object;II)V

    sput-object v4, Lv830;->d:Lv830;

    filled-new-array {v0, v1, v2, v3, v4}, [Lv830;

    move-result-object v0

    sput-object v0, Lv830;->e:[Lv830;

    new-instance v0, Lfhe;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/Object;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lv830;->a:Ljava/lang/Object;

    iput p4, p0, Lv830;->b:I

    iput p5, p0, Lv830;->c:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lv830;
    .locals 1

    const v0, 0xd62d28f

    add-int/lit8 v0, v0, 0x55

    mul-int/lit16 v0, v0, 0x6e84

    const-class v0, Lv830;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lv830;

    return-object p0
.end method

.method public static values()[Lv830;
    .locals 1

    const v0, 0x1fa62808

    add-int/lit8 v0, v0, 0x1d

    sget-object v0, Lv830;->e:[Lv830;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lv830;

    return-object v0
.end method

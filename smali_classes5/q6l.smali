.class public final enum Lq6l;
.super Ljava/lang/Enum;

# interfaces
.implements Lcrq;


# static fields
.field public static final enum a:Lq6l;

.field public static final synthetic b:[Lq6l;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lq6l;

    const-string v1, "TARIFFICATOR"

    const/4 v2, 0x0

    move v2, v2

    const v2, 0x5c556723

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lq6l;->a:Lq6l;

    new-instance v1, Lq6l;

    const-string v2, "BDUI"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    filled-new-array {v0, v1}, [Lq6l;

    move-result-object v0

    sput-object v0, Lq6l;->b:[Lq6l;

    new-instance v0, Lfhe;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lq6l;
    .locals 1

    const/high16 v0, 0x4a8e0000    # 4653056.0f

    xor-int/lit8 v0, v0, 0x3

    nop

    const/4 v0, 0x3

    const-class v0, Lq6l;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lq6l;

    return-object p0
.end method

.method public static values()[Lq6l;
    .locals 1

    const/4 v0, 0x4

    rsub-int/lit8 v0, v0, 0x15

    not-int v0, v0

    add-int/lit8 v0, v0, 0x67

    sget-object v0, Lq6l;->b:[Lq6l;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lq6l;

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic getName()Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final h()Ljava/lang/String;
    .locals 0

    const p0, 0x36564345

    add-int/lit8 p0, p0, 0x77

    const-string p0, "PAY_UI"

    return-object p0
.end method

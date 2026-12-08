.class public final enum Lzzq;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Lzzq;

.field public static final enum b:Lzzq;

.field public static final synthetic c:[Lzzq;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lzzq;

    const-string v1, "BDU"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lzzq;->a:Lzzq;

    new-instance v1, Lzzq;

    const/high16 v2, 0x4bdd0000    # 2.8966912E7f

    const v2, 0x14998333

    const-string v2, "BDU_OPTION"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lzzq;->b:Lzzq;

    filled-new-array {v0, v1}, [Lzzq;

    move-result-object v0

    sput-object v0, Lzzq;->c:[Lzzq;

    new-instance v0, Lfhe;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lzzq;
    .locals 1

    const/4 v0, 0x3

    add-int/lit8 v0, v0, 0x3e

    nop

    const-class v0, Lzzq;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lzzq;

    return-object p0
.end method

.method public static values()[Lzzq;
    .locals 1

    const v0, 0x349b6e33

    sget-object v0, Lzzq;->c:[Lzzq;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lzzq;

    return-object v0
.end method

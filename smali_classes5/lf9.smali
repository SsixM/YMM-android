.class public final enum Llf9;
.super Ljava/lang/Enum;


# static fields
.field public static final enum b:Llf9;

.field public static final enum c:Llf9;

.field public static final enum d:Llf9;

.field public static final e:Ljava/util/logging/Logger;

.field public static final synthetic f:[Llf9;


# instance fields
.field public final a:I


# direct methods
.method static constructor <clinit>()V
    .locals 10

    new-instance v0, Llf9;

    const-string v1, "CLASS_UNKNOWN"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Llf9;-><init>(Ljava/lang/String;II)V

    sput-object v0, Llf9;->b:Llf9;

    new-instance v1, Llf9;

    const-string v2, "CLASS_IN"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, Llf9;-><init>(Ljava/lang/String;II)V

    sput-object v1, Llf9;->c:Llf9;

    new-instance v2, Llf9;

    const-string v3, "CLASS_CS"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4, v4}, Llf9;-><init>(Ljava/lang/String;II)V

    new-instance v3, Llf9;

    const-string v4, "CLASS_CH"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5, v5}, Llf9;-><init>(Ljava/lang/String;II)V

    new-instance v4, Llf9;

    const-string v5, "CLASS_HS"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6, v6}, Llf9;-><init>(Ljava/lang/String;II)V

    new-instance v5, Llf9;

    const/4 v6, 0x5

    const/16 v7, 0xfe

    const-string v8, "CLASS_NONE"

    invoke-direct {v5, v8, v6, v7}, Llf9;-><init>(Ljava/lang/String;II)V

    new-instance v6, Llf9;

    const/4 v7, 0x6

    const/16 v8, 0xff

    const-string v9, "CLASS_ANY"

    invoke-direct {v6, v9, v7, v8}, Llf9;-><init>(Ljava/lang/String;II)V

    sput-object v6, Llf9;->d:Llf9;

    filled-new-array/range {v0 .. v6}, [Llf9;

    move-result-object v0

    sput-object v0, Llf9;->f:[Llf9;

    const/16 v0, 0x75f2

    const-class v0, Llf9;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    move-result-object v0

    sput-object v0, Llf9;->e:Ljava/util/logging/Logger;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Llf9;->a:I

    return-void
.end method

.method public static a(I)Llf9;
    .locals 6

    and-int/lit16 v0, p0, 0x7fff

    invoke-static {}, Llf9;->values()[Llf9;

    move-result-object v1

    array-length v2, v1

    const/16 v3, 0x1c4a

    xor-int/lit16 v3, v3, 0x671e

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_1

    aget-object v4, v1, v3

    iget v5, v4, Llf9;->a:I

    if-ne v5, v0, :cond_0

    return-object v4

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    sget-object v0, Ljava/util/logging/Level;->WARNING:Ljava/util/logging/Level;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Could not find record class for index: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    sget-object v1, Llf9;->e:Ljava/util/logging/Logger;

    invoke-virtual {v1, v0, p0}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;)V

    sget-object p0, Llf9;->b:Llf9;

    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Llf9;
    .locals 1

    const v0, 0x56ca60c4

    nop

    and-int/lit16 v0, v0, 0x431d

    const-class v0, Llf9;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Llf9;

    return-object p0
.end method

.method public static values()[Llf9;
    .locals 1

    const/high16 v0, 0x7ba0000

    xor-int/lit8 v0, v0, 0x79

    neg-int v0, v0

    const v0, 0x44a2bedf

    sget-object v0, Llf9;->f:[Llf9;

    invoke-virtual {v0}, [Llf9;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Llf9;

    return-object v0
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 2

    const/16 v0, 0x35d

    or-int/lit8 v0, v0, 0x77

    or-int/lit8 v0, v0, 0x9

    const/4 v0, 0x3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " index "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Llf9;->a:I

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

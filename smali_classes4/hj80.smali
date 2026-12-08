.class public final enum Lhj80;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Lhj80;

.field public static final enum b:Lhj80;

.field public static final synthetic c:[Lhj80;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lhj80;

    const-string v1, "Default"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lhj80;->a:Lhj80;

    new-instance v1, Lhj80;

    const v2, 0x21c3a496

    add-int/lit8 v2, v2, 0x58

    or-int/lit16 v2, v2, 0xdb9

    const-string v2, "OneToOne"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lhj80;->b:Lhj80;

    filled-new-array {v0, v1}, [Lhj80;

    move-result-object v0

    sput-object v0, Lhj80;->c:[Lhj80;

    new-instance v0, Lfhe;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lhj80;
    .locals 1

    const/high16 v0, 0x6a990000

    xor-int/lit16 v0, v0, 0xb29

    const-class v0, Lhj80;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lhj80;

    return-object p0
.end method

.method public static values()[Lhj80;
    .locals 1

    const v0, 0x5f548fb1

    sget-object v0, Lhj80;->c:[Lhj80;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lhj80;

    return-object v0
.end method

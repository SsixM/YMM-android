.class public final enum Lfre;
.super Ljava/lang/Enum;

# interfaces
.implements Lggp;


# static fields
.field public static final enum b:Lfre;

.field public static final synthetic c:[Lfre;


# instance fields
.field public final a:I


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lfre;

    const-string v1, "EVENT_TYPE_UNKNOWN"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lfre;-><init>(Ljava/lang/String;II)V

    new-instance v1, Lfre;

    const/high16 v2, 0x74b90000

    nop

    move v2, v2

    const/high16 v2, 0x1d5c0000

    const-string v2, "SESSION_START"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, Lfre;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lfre;->b:Lfre;

    filled-new-array {v0, v1}, [Lfre;

    move-result-object v0

    sput-object v0, Lfre;->c:[Lfre;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lfre;->a:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lfre;
    .locals 1

    const v0, 0x59b7b75d

    nop

    move v0, v0

    const-class v0, Lfre;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lfre;

    return-object p0
.end method

.method public static values()[Lfre;
    .locals 1

    const/16 v0, 0x1d77

    neg-int v0, v0

    sget-object v0, Lfre;->c:[Lfre;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lfre;

    return-object v0
.end method


# virtual methods
.method public final getNumber()I
    .locals 0

    iget p0, p0, Lfre;->a:I

    return p0
.end method

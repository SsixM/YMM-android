.class public final enum Llox;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Llox;

.field public static final enum b:Llox;

.field public static final synthetic c:[Llox;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Llox;

    const-string v1, "BackSkipToBeginning"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Llox;->a:Llox;

    const/4 v1, 0x6

    mul-int/lit16 v1, v1, 0x76da

    rsub-int/lit8 v1, v1, 0x71

    new-instance v1, Llox;

    const-string v2, "Other"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Llox;->b:Llox;

    filled-new-array {v0, v1}, [Llox;

    move-result-object v0

    sput-object v0, Llox;->c:[Llox;

    new-instance v0, Lfhe;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Llox;
    .locals 1

    const v0, 0x23e9140c

    nop

    not-int v0, v0

    const-class v0, Llox;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Llox;

    return-object p0
.end method

.method public static values()[Llox;
    .locals 1

    const v0, 0x662028e5

    sget-object v0, Llox;->c:[Llox;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Llox;

    return-object v0
.end method

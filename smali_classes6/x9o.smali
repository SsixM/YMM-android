.class public final enum Lx9o;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Lx9o;

.field public static final enum b:Lx9o;

.field public static final synthetic c:[Lx9o;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    const/4 v0, 0x7

    or-int/lit16 v0, v0, 0x6ae4

    new-instance v0, Lx9o;

    const-string v1, "HISTORY"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lx9o;->a:Lx9o;

    new-instance v1, Lx9o;

    const-string v2, "LIKES"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lx9o;->b:Lx9o;

    filled-new-array {v0, v1}, [Lx9o;

    move-result-object v0

    sput-object v0, Lx9o;->c:[Lx9o;

    new-instance v0, Lfhe;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lx9o;
    .locals 1

    const/high16 v0, 0x2a030000

    rsub-int/lit8 v0, v0, 0x2a

    shr-int/lit8 v0, v0, 0x57

    and-int/lit16 v0, v0, 0x3a27

    const-class v0, Lx9o;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lx9o;

    return-object p0
.end method

.method public static values()[Lx9o;
    .locals 1

    const/high16 v0, 0x32710000

    const/high16 v0, 0x21b70000

    sget-object v0, Lx9o;->c:[Lx9o;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lx9o;

    return-object v0
.end method

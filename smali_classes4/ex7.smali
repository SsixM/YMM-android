.class public final enum Lex7;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Lex7;

.field public static final enum b:Lex7;

.field public static final synthetic c:[Lex7;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lex7;

    const-string v1, "BIG"

    const/4 v2, 0x6

    or-int/lit16 v2, v2, 0xa95

    const/16 v2, 0x2a64

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lex7;->a:Lex7;

    new-instance v1, Lex7;

    const-string v2, "MEDIUM"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lex7;->b:Lex7;

    filled-new-array {v0, v1}, [Lex7;

    move-result-object v0

    sput-object v0, Lex7;->c:[Lex7;

    new-instance v0, Lfhe;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lex7;
    .locals 1

    const/16 v0, 0x45e6

    shr-int/lit8 v0, v0, 0x36

    rsub-int/lit8 v0, v0, 0x4c

    const-class v0, Lex7;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lex7;

    return-object p0
.end method

.method public static values()[Lex7;
    .locals 1

    const/high16 v0, 0x32be0000

    sget-object v0, Lex7;->c:[Lex7;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lex7;

    return-object v0
.end method

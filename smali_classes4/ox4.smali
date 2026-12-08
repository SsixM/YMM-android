.class public final enum Lox4;
.super Ljava/lang/Enum;


# static fields
.field public static final b:Lip30;

.field public static final enum c:Lox4;

.field public static final synthetic d:[Lox4;

.field public static final synthetic e:Lfhe;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    new-instance v0, Lox4;

    const/4 v1, 0x6

    neg-int v1, v1

    const/4 v1, 0x0

    const-string v2, "COMPOSITE"

    invoke-direct {v0, v2, v1, v2}, Lox4;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v1, Lox4;

    const/4 v3, 0x1

    const-string v4, "OPTION"

    invoke-direct {v1, v4, v3, v4}, Lox4;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v3, Lox4;

    const/4 v5, 0x2

    const-string v6, "TARIFF"

    invoke-direct {v3, v6, v5, v6}, Lox4;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v5, Lox4;

    const-string v7, "UNKNOWN__"

    const/4 v8, 0x3

    invoke-direct {v5, v7, v8, v7}, Lox4;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, Lox4;->c:Lox4;

    filled-new-array {v0, v1, v3, v5}, [Lox4;

    move-result-object v0

    sput-object v0, Lox4;->d:[Lox4;

    new-instance v1, Lfhe;

    invoke-direct {v1, v0}, Lfhe;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lox4;->e:Lfhe;

    new-instance v0, Lip30;

    const/16 v1, 0x16

    invoke-direct {v0, v1}, Lip30;-><init>(I)V

    sput-object v0, Lox4;->b:Lip30;

    filled-new-array {v2, v4, v6}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/b;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lox4;->a:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lox4;
    .locals 1

    const/4 v0, 0x0

    not-int v0, v0

    add-int/lit8 v0, v0, 0x21

    const v0, 0x606f5173

    const-class v0, Lox4;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lox4;

    return-object p0
.end method

.method public static values()[Lox4;
    .locals 1

    const v0, 0x574ccff0

    xor-int/lit8 v0, v0, 0x37

    or-int/lit8 v0, v0, 0x16

    sget-object v0, Lox4;->d:[Lox4;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lox4;

    return-object v0
.end method

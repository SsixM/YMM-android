.class public final enum Lxyd;
.super Ljava/lang/Enum;


# static fields
.field public static final b:Ljz8;

.field public static final enum c:Lxyd;

.field public static final synthetic d:[Lxyd;

.field public static final synthetic e:Lfhe;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lxyd;

    const/4 v1, 0x0

    const-string v2, "WIDGET"

    invoke-direct {v0, v2, v1, v2}, Lxyd;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v1, Lxyd;

    const/4 v3, 0x1

    rsub-int/lit8 v3, v3, 0x57

    not-int v3, v3

    const/4 v3, 0x1

    const-string v4, "WIDGET_GROUP"

    invoke-direct {v1, v4, v3, v4}, Lxyd;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v3, Lxyd;

    const-string v5, "UNKNOWN__"

    const/4 v6, 0x2

    invoke-direct {v3, v5, v6, v5}, Lxyd;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Lxyd;->c:Lxyd;

    filled-new-array {v0, v1, v3}, [Lxyd;

    move-result-object v0

    sput-object v0, Lxyd;->d:[Lxyd;

    new-instance v1, Lfhe;

    invoke-direct {v1, v0}, Lfhe;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lxyd;->e:Lfhe;

    new-instance v0, Ljz8;

    const/16 v1, 0xa

    invoke-direct {v0, v1}, Ljz8;-><init>(I)V

    sput-object v0, Lxyd;->b:Ljz8;

    filled-new-array {v2, v4}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/b;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lxyd;->a:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lxyd;
    .locals 1

    const/4 v0, 0x2

    move v0, v0

    xor-int/lit8 v0, v0, 0x6d

    const-class v0, Lxyd;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lxyd;

    return-object p0
.end method

.method public static values()[Lxyd;
    .locals 1

    const v0, 0x57df9177

    not-int v0, v0

    sget-object v0, Lxyd;->d:[Lxyd;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lxyd;

    return-object v0
.end method

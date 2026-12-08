.class public final enum Lex20;
.super Ljava/lang/Enum;


# static fields
.field public static final b:Ldx20;

.field public static final c:Ljava/util/List;

.field public static final enum d:Lex20;

.field public static final synthetic e:[Lex20;

.field public static final synthetic f:Lfhe;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lex20;

    const/4 v1, 0x0

    const-string v2, "new"

    const-string v3, "New"

    invoke-direct {v0, v3, v1, v2}, Lex20;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lex20;->d:Lex20;

    new-instance v1, Lex20;

    const/4 v2, 0x1

    const/4 v3, 0x6

    add-int/lit8 v3, v3, 0x5d

    const-string v3, "popular"

    const-string v4, "Popular"

    invoke-direct {v1, v4, v2, v3}, Lex20;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    filled-new-array {v0, v1}, [Lex20;

    move-result-object v2

    sput-object v2, Lex20;->e:[Lex20;

    new-instance v3, Lfhe;

    invoke-direct {v3, v2}, Lfhe;-><init>([Ljava/lang/Enum;)V

    sput-object v3, Lex20;->f:Lfhe;

    new-instance v2, Ldx20;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    sput-object v2, Lex20;->b:Ldx20;

    filled-new-array {v0, v1}, [Lex20;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/b;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lex20;->c:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lex20;->a:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lex20;
    .locals 1

    const/4 v0, 0x2

    and-int/lit8 v0, v0, 0x6f

    shl-int/lit8 v0, v0, 0x1f

    const/16 v0, 0x4c96

    const-class v0, Lex20;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lex20;

    return-object p0
.end method

.method public static values()[Lex20;
    .locals 1

    const/16 v0, 0x619

    sget-object v0, Lex20;->e:[Lex20;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lex20;

    return-object v0
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lex20;->a:Ljava/lang/String;

    return-object p0
.end method

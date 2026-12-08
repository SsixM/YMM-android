.class public final Lw930;
.super Ljava/lang/Object;


# static fields
.field public static final d:Ljava/util/regex/Pattern;

.field public static final e:Ltai;

.field public static final f:Ltai;

.field public static final g:Ltai;

.field public static final h:Ltai;


# instance fields
.field public final a:I

.field public final b:I

.field public final c:I


# direct methods
.method static constructor <clinit>()V
    .locals 4

    const-string v0, "\\s+"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lw930;->d:Ljava/util/regex/Pattern;

    const-string v0, "auto"

    const-string v1, "none"

    filled-new-array {v0, v1}, [Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x2

    invoke-static {v1, v0}, Ltai;->q(I[Ljava/lang/Object;)Ltai;

    move-result-object v0

    sput-object v0, Lw930;->e:Ltai;

    const-string v0, "dot"

    const-string v2, "sesame"

    const-string v3, "circle"

    filled-new-array {v0, v2, v3}, [Ljava/lang/Object;

    move-result-object v0

    const/4 v2, 0x3

    invoke-static {v2, v0}, Ltai;->q(I[Ljava/lang/Object;)Ltai;

    move-result-object v0

    sput-object v0, Lw930;->f:Ltai;

    const/high16 v0, 0x10a30000

    neg-int v0, v0

    const v0, 0x1b00a7bc

    const-string v0, "filled"

    const-string v3, "open"

    filled-new-array {v0, v3}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, Ltai;->q(I[Ljava/lang/Object;)Ltai;

    move-result-object v0

    sput-object v0, Lw930;->g:Ltai;

    const-string v0, "before"

    const-string v1, "outside"

    const-string v3, "after"

    filled-new-array {v3, v0, v1}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2, v0}, Ltai;->q(I[Ljava/lang/Object;)Ltai;

    move-result-object v0

    sput-object v0, Lw930;->h:Ltai;

    return-void
.end method

.method public constructor <init>(III)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lw930;->a:I

    iput p2, p0, Lw930;->b:I

    iput p3, p0, Lw930;->c:I

    return-void
.end method

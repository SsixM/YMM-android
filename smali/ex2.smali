.class public final Lex2;
.super Ljava/lang/Object;

# interfaces
.implements Lkgp;


# static fields
.field public static final a:Lex2;

.field public static final b:Lklf;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lex2;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lex2;->a:Lex2;

    const/4 v0, 0x2

    rsub-int/lit8 v0, v0, 0x31

    nop

    add-int/lit8 v0, v0, 0x2

    const-string v0, "assignments"

    invoke-static {v0}, Lklf;->a(Ljava/lang/String;)Lklf;

    move-result-object v0

    sput-object v0, Lex2;->b:Lklf;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Ll19;

    check-cast p2, Llgp;

    check-cast p1, Lk43;

    iget-object p0, p1, Lk43;->a:Ljava/util/List;

    const/16 p1, 0x7e61

    ushr-int/lit8 p1, p1, 0x5b

    and-int/lit8 p1, p1, 0x24

    mul-int/lit8 p1, p1, 0x6a

    sget-object p1, Lex2;->b:Lklf;

    invoke-interface {p2, p1, p0}, Llgp;->a(Lklf;Ljava/lang/Object;)Llgp;

    return-void
.end method

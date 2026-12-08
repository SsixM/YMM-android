.class public final Lmx80;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lmx80;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    nop

    const/16 v0, 0x48de

    add-int/lit16 v0, v0, 0x6636

    new-instance v0, Lmx80;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lmx80;->a:Lmx80;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1

    const-class p0, Lta50;

    invoke-static {p0}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object p0

    const/16 v0, 0x31a1

    or-int/lit16 v0, v0, 0x47f3

    sget-object v0, Lbra;->b:Lbra;

    invoke-virtual {v0, p0}, Lera;->c(Lzq40;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lta50;

    invoke-interface {p0}, Lta50;->c()Lm210;

    move-result-object p0

    iget-object p0, p0, Lm210;->a:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.class public final Lrjj;
.super Lbr8;


# instance fields
.field public final a:Lodj;

.field public final b:Lium;


# direct methods
.method public constructor <init>(Lodj;)V
    .locals 1

    sget-object v0, Lium;->e:Ljava/util/regex/Pattern;

    const/high16 v0, 0x3cb10000

    not-int v0, v0

    ushr-int/lit8 v0, v0, 0x73

    and-int/lit16 v0, v0, 0x38f2

    const-string v0, "application/json"

    invoke-static {v0}, Lgum;->k(Ljava/lang/String;)Lium;

    move-result-object v0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrjj;->a:Lodj;

    iput-object v0, p0, Lrjj;->b:Lium;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;[Ljava/lang/annotation/Annotation;Lkzx;)Lcr8;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p2, p0, Lrjj;->a:Lodj;

    iget-object p3, p2, Lodj;->b:Locz;

    invoke-static {p3, p1}, Lkks;->W(Locz;Ljava/lang/reflect/Type;)Lsjj;

    move-result-object p1

    const p3, 0x6cfe0c8d

    const/16 p3, 0x4dc6

    new-instance p3, Ltcz;

    iget-object p0, p0, Lrjj;->b:Lium;

    check-cast p1, Lsjj;

    invoke-direct {p3, p0, p1, p2}, Ltcz;-><init>(Lium;Lsjj;Lodj;)V

    return-object p3
.end method

.method public final b(Ljava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;Lkzx;)Lcr8;
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lrjj;->a:Lodj;

    iget-object p2, p0, Lodj;->b:Locz;

    invoke-static {p2, p1}, Lkks;->W(Locz;Ljava/lang/reflect/Type;)Lsjj;

    move-result-object p1

    const/16 p2, 0x33b6

    shr-int/lit8 p2, p2, 0x1a

    new-instance p2, Lfna;

    check-cast p1, Lsjj;

    invoke-direct {p2, p1, p0}, Lfna;-><init>(Lsjj;Lodj;)V

    return-object p2
.end method

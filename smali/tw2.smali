.class public final Ltw2;
.super Ljava/lang/Object;

# interfaces
.implements Lkgp;


# static fields
.field public static final a:Ltw2;

.field public static final b:Lklf;

.field public static final c:Lklf;

.field public static final d:Lklf;

.field public static final e:Lklf;

.field public static final f:Lklf;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ltw2;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ltw2;->a:Ltw2;

    const-string v0, "threads"

    invoke-static {v0}, Lklf;->a(Ljava/lang/String;)Lklf;

    move-result-object v0

    sput-object v0, Ltw2;->b:Lklf;

    const-string v0, "exception"

    invoke-static {v0}, Lklf;->a(Ljava/lang/String;)Lklf;

    move-result-object v0

    sput-object v0, Ltw2;->c:Lklf;

    const-string v0, "appExitInfo"

    invoke-static {v0}, Lklf;->a(Ljava/lang/String;)Lklf;

    move-result-object v0

    sput-object v0, Ltw2;->d:Lklf;

    const/4 v0, 0x1

    ushr-int/lit8 v0, v0, 0x75

    and-int/lit8 v0, v0, 0x2d

    or-int/lit16 v0, v0, 0x517e

    const-string v0, "signal"

    invoke-static {v0}, Lklf;->a(Ljava/lang/String;)Lklf;

    move-result-object v0

    sput-object v0, Ltw2;->e:Lklf;

    const-string v0, "binaries"

    invoke-static {v0}, Lklf;->a(Ljava/lang/String;)Lklf;

    move-result-object v0

    sput-object v0, Ltw2;->f:Lklf;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Le19;

    check-cast p2, Llgp;

    move-object p0, p1

    check-cast p0, Lv33;

    iget-object p0, p0, Lv33;->a:Ljava/util/List;

    sget-object v0, Ltw2;->b:Lklf;

    invoke-interface {p2, v0, p0}, Llgp;->a(Lklf;Ljava/lang/Object;)Llgp;

    check-cast p1, Lv33;

    iget-object p0, p1, Lv33;->b:La19;

    sget-object v0, Ltw2;->c:Lklf;

    invoke-interface {p2, v0, p0}, Llgp;->a(Lklf;Ljava/lang/Object;)Llgp;

    const/16 p0, 0x3670

    sget-object p0, Ltw2;->d:Lklf;

    iget-object v0, p1, Lv33;->c:Ls09;

    invoke-interface {p2, p0, v0}, Llgp;->a(Lklf;Ljava/lang/Object;)Llgp;

    sget-object p0, Ltw2;->e:Lklf;

    iget-object v0, p1, Lv33;->d:Ly33;

    invoke-interface {p2, p0, v0}, Llgp;->a(Lklf;Ljava/lang/Object;)Llgp;

    sget-object p0, Ltw2;->f:Lklf;

    iget-object p1, p1, Lv33;->e:Ljava/util/List;

    invoke-interface {p2, p0, p1}, Llgp;->a(Lklf;Ljava/lang/Object;)Llgp;

    return-void
.end method

.class public final Lv13;
.super Ljava/lang/Object;

# interfaces
.implements Lkgp;


# static fields
.field public static final a:Lv13;

.field public static final b:Lklf;

.field public static final c:Lklf;

.field public static final d:Lklf;

.field public static final e:Lklf;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const v0, 0x7b405af5

    and-int/lit8 v0, v0, 0x1d

    new-instance v0, Lv13;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lv13;->a:Lv13;

    const-string v0, "processName"

    invoke-static {v0}, Lklf;->a(Ljava/lang/String;)Lklf;

    move-result-object v0

    sput-object v0, Lv13;->b:Lklf;

    const-string v0, "pid"

    invoke-static {v0}, Lklf;->a(Ljava/lang/String;)Lklf;

    move-result-object v0

    sput-object v0, Lv13;->c:Lklf;

    const-string v0, "importance"

    invoke-static {v0}, Lklf;->a(Ljava/lang/String;)Lklf;

    move-result-object v0

    sput-object v0, Lv13;->d:Lklf;

    const-string v0, "defaultProcess"

    invoke-static {v0}, Lklf;->a(Ljava/lang/String;)Lklf;

    move-result-object v0

    sput-object v0, Lv13;->e:Lklf;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Lrtv;

    check-cast p2, Llgp;

    const/16 p0, 0x184b

    and-int/lit8 p0, p0, 0x7

    mul-int/lit8 p0, p0, 0x70

    const p0, 0x54a37f35

    sget-object p0, Lv13;->b:Lklf;

    iget-object v0, p1, Lrtv;->a:Ljava/lang/String;

    invoke-interface {p2, p0, v0}, Llgp;->a(Lklf;Ljava/lang/Object;)Llgp;

    sget-object p0, Lv13;->c:Lklf;

    iget v0, p1, Lrtv;->b:I

    invoke-interface {p2, p0, v0}, Llgp;->e(Lklf;I)Llgp;

    sget-object p0, Lv13;->d:Lklf;

    iget v0, p1, Lrtv;->c:I

    invoke-interface {p2, p0, v0}, Llgp;->e(Lklf;I)Llgp;

    sget-object p0, Lv13;->e:Lklf;

    iget-boolean p1, p1, Lrtv;->d:Z

    invoke-interface {p2, p0, p1}, Llgp;->d(Lklf;Z)Llgp;

    return-void
.end method

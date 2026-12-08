.class public final Lrw2;
.super Ljava/lang/Object;

# interfaces
.implements Lkgp;


# static fields
.field public static final a:Lrw2;

.field public static final b:Lklf;

.field public static final c:Lklf;

.field public static final d:Lklf;

.field public static final e:Lklf;

.field public static final f:Lklf;

.field public static final g:Lklf;

.field public static final h:Lklf;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const v0, 0x12235215

    mul-int/lit8 v0, v0, 0x30

    and-int/lit8 v0, v0, 0x50

    new-instance v0, Lrw2;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lrw2;->a:Lrw2;

    const-string v0, "execution"

    invoke-static {v0}, Lklf;->a(Ljava/lang/String;)Lklf;

    move-result-object v0

    sput-object v0, Lrw2;->b:Lklf;

    const-string v0, "customAttributes"

    invoke-static {v0}, Lklf;->a(Ljava/lang/String;)Lklf;

    move-result-object v0

    sput-object v0, Lrw2;->c:Lklf;

    const-string v0, "internalKeys"

    invoke-static {v0}, Lklf;->a(Ljava/lang/String;)Lklf;

    move-result-object v0

    sput-object v0, Lrw2;->d:Lklf;

    const-string v0, "background"

    invoke-static {v0}, Lklf;->a(Ljava/lang/String;)Lklf;

    move-result-object v0

    sput-object v0, Lrw2;->e:Lklf;

    const-string v0, "currentProcessDetails"

    invoke-static {v0}, Lklf;->a(Ljava/lang/String;)Lklf;

    move-result-object v0

    sput-object v0, Lrw2;->f:Lklf;

    const-string v0, "appProcessDetails"

    invoke-static {v0}, Lklf;->a(Ljava/lang/String;)Lklf;

    move-result-object v0

    sput-object v0, Lrw2;->g:Lklf;

    const-string v0, "uiOrientation"

    invoke-static {v0}, Lklf;->a(Ljava/lang/String;)Lklf;

    move-result-object v0

    sput-object v0, Lrw2;->h:Lklf;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Lg19;

    check-cast p2, Llgp;

    move-object p0, p1

    check-cast p0, Lu33;

    iget-object p0, p0, Lu33;->a:Lv33;

    sget-object v0, Lrw2;->b:Lklf;

    invoke-interface {p2, v0, p0}, Llgp;->a(Lklf;Ljava/lang/Object;)Llgp;

    check-cast p1, Lu33;

    iget-object p0, p1, Lu33;->b:Ljava/util/List;

    const/high16 v0, 0x48db0000    # 448512.0f

    not-int v0, v0

    sget-object v0, Lrw2;->c:Lklf;

    invoke-interface {p2, v0, p0}, Llgp;->a(Lklf;Ljava/lang/Object;)Llgp;

    sget-object p0, Lrw2;->d:Lklf;

    iget-object v0, p1, Lu33;->c:Ljava/util/List;

    invoke-interface {p2, p0, v0}, Llgp;->a(Lklf;Ljava/lang/Object;)Llgp;

    sget-object p0, Lrw2;->e:Lklf;

    iget-object v0, p1, Lu33;->d:Ljava/lang/Boolean;

    invoke-interface {p2, p0, v0}, Llgp;->a(Lklf;Ljava/lang/Object;)Llgp;

    sget-object p0, Lrw2;->f:Lklf;

    iget-object v0, p1, Lu33;->e:Lf19;

    invoke-interface {p2, p0, v0}, Llgp;->a(Lklf;Ljava/lang/Object;)Llgp;

    sget-object p0, Lrw2;->g:Lklf;

    iget-object v0, p1, Lu33;->f:Ljava/util/List;

    invoke-interface {p2, p0, v0}, Llgp;->a(Lklf;Ljava/lang/Object;)Llgp;

    sget-object p0, Lrw2;->h:Lklf;

    iget p1, p1, Lu33;->g:I

    invoke-interface {p2, p0, p1}, Llgp;->e(Lklf;I)Llgp;

    return-void
.end method

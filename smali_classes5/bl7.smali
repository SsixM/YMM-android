.class public final Lbl7;
.super Ljava/lang/Object;

# interfaces
.implements Ldwa;


# instance fields
.field public final a:Ljava/util/Map;

.field public final b:La7l;

.field public final c:Ljava/util/Set;


# direct methods
.method public constructor <init>(Ljava/util/Map;Le7w;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbl7;->a:Ljava/util/Map;

    iput-object p2, p0, Lbl7;->b:La7l;

    invoke-interface {p1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object p1

    iput-object p1, p0, Lbl7;->c:Ljava/util/Set;

    return-void
.end method


# virtual methods
.method public final a()Ljava/util/Set;
    .locals 0

    iget-object p0, p0, Lbl7;->c:Ljava/util/Set;

    return-object p0
.end method

.method public final b(Lvva;)V
    .locals 3

    iget-object v0, p1, Lvva;->a:Ljava/lang/String;

    new-instance v1, Lgwa;

    invoke-direct {v1, v0}, Lgwa;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lbl7;->a:Ljava/util/Map;

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ldwa;

    if-nez v1, :cond_0

    invoke-static {v0}, Lgwa;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const v0, 0xf11c4a5

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Drop unsupported directive "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " in handler DirectiveHandlerName(rawValue=alice_file_download_directive_handler)"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iget-object p0, p0, Lbl7;->b:La7l;

    const-string v0, "CompositeDirectiveHandler"

    invoke-interface {p0, v0, p1}, La7l;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-interface {v1, p1}, Ldwa;->b(Lvva;)V

    return-void
.end method

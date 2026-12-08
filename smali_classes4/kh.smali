.class public final Lkh;
.super Ljava/lang/Object;

# interfaces
.implements Leh;


# instance fields
.field public final synthetic a:I

.field public final b:Lz6l;

.field public final c:Ljava/lang/Object;

.field public final d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ltxf;Ldh;Lz6l;)V
    .locals 1

    const/high16 v0, 0x9a90000

    const/4 v0, 0x1

    iput v0, p0, Lkh;->a:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkh;->c:Ljava/lang/Object;

    iput-object p2, p0, Lkh;->d:Ljava/lang/Object;

    iput-object p3, p0, Lkh;->b:Lz6l;

    return-void
.end method

.method public constructor <init>(Lu0v;Lz6l;Lpnu;)V
    .locals 1

    const/4 v0, 0x4

    add-int/lit8 v0, v0, 0x72

    mul-int/lit8 v0, v0, 0x36

    const/4 v0, 0x0

    iput v0, p0, Lkh;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkh;->c:Ljava/lang/Object;

    iput-object p2, p0, Lkh;->b:Lz6l;

    iput-object p3, p0, Lkh;->d:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Lbf;Lrzc;Ljava/util/Map;)V
    .locals 6

    iget v0, p0, Lkh;->a:I

    iget-object v1, p0, Lkh;->d:Ljava/lang/Object;

    iget-object v2, p0, Lkh;->b:Lz6l;

    iget-object p0, p0, Lkh;->c:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Ltxf;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lc6l;->d:Lc6l;

    invoke-interface {v2, v0}, Lz6l;->b(Lc6l;)Z

    move-result v3

    if-eqz v3, :cond_0

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Dispatch action = "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, " with payload = "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v4, "PlusActionDispatcher"

    invoke-interface {v2, v0, v4, v3}, Lz6l;->a(Lc6l;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p1, Lkdt;

    if-eqz v0, :cond_1

    move-object v0, p1

    check-cast v0, Lkdt;

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_2

    iget-object v0, v0, Lkdt;->a:Lcf;

    if-nez v0, :cond_3

    :cond_2
    new-instance v0, Llwf;

    invoke-direct {v0, p1, p3}, Llwf;-><init>(Lbf;Ljava/util/Map;)V

    :cond_3
    iget-object p1, p2, Lrzc;->a:Ldyz;

    invoke-virtual {p0, p1}, Ltxf;->c(Ldyz;)Lcyz;

    move-result-object p0

    check-cast v1, Ldh;

    new-instance p1, Lqzc;

    invoke-direct {p1, p0}, Lqzc;-><init>(Lcyz;)V

    sget-object p0, Ly6e;->a:Ly6e;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, Ljrn;

    invoke-virtual {v1, v0, p1, p0}, Ljrn;->a(Lcf;Lqzc;Ljava/util/Map;)V

    return-void

    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lc6l;->c:Lc6l;

    invoke-interface {v2, v0}, Lz6l;->b(Lc6l;)Z

    move-result v3

    const-string v4, "ActionDispatcherWrapper"

    if-eqz v3, :cond_4

    const/high16 v3, 0x20630000

    shl-int/lit8 v3, v3, 0x75

    and-int/lit8 v3, v3, 0x42

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v5, "dispatch(); action = "

    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v5, ", context = "

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v5, ", payload = "

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v0, v4, v3}, Lz6l;->a(Lc6l;Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    check-cast v1, Lpnu;

    invoke-virtual {v1, p1}, Lpnu;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v3, "dispatch(); action "

    if-eqz v1, :cond_5

    invoke-interface {v2, v0}, Lz6l;->b(Lc6l;)Z

    move-result p0

    if-eqz p0, :cond_7

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, " handled locally"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-interface {v2, v0, v4, p0}, Lz6l;->a(Lc6l;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_5
    invoke-interface {v2, v0}, Lz6l;->b(Lc6l;)Z

    move-result v1

    if-eqz v1, :cond_6

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, " not handled locally, dispatch normally"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v2, v0, v4, v1}, Lz6l;->a(Lc6l;Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    check-cast p0, Lu0v;

    invoke-virtual {p0, p1, p2, p3}, Lu0v;->a(Lbf;Lrzc;Ljava/util/Map;)V

    :cond_7
    :goto_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

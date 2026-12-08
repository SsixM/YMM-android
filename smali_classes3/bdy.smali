.class public final Lbdy;
.super Ljava/lang/Object;

# interfaces
.implements Lch2;


# instance fields
.field public a:Ljava/lang/reflect/Field;

.field public b:Ljava/lang/reflect/Field;

.field public c:Ljava/lang/reflect/Field;

.field public d:Ljava/lang/reflect/Field;


# virtual methods
.method public final a(Ljavax/net/ssl/SSLEngine;Lfg2;Ljava/lang/String;I)V
    .locals 1

    iget-object p2, p0, Lbdy;->d:Ljava/lang/reflect/Field;

    if-eqz p2, :cond_0

    :try_start_0
    iget-object v0, p0, Lbdy;->a:Ljava/lang/reflect/Field;

    invoke-virtual {v0, p1, p3}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object p3, p0, Lbdy;->b:Ljava/lang/reflect/Field;

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p4

    invoke-virtual {p3, p1, p4}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object p0, p0, Lbdy;->c:Ljava/lang/reflect/Field;

    invoke-virtual {p0, p1}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p2, p0, p1}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    return-void
.end method

.method public final b(Ljavax/net/ssl/SSLContext;Ljava/lang/String;I)Ljavax/net/ssl/SSLEngine;
    .locals 0

    const/16 p0, 0x1488

    rsub-int p0, p0, 0x6183

    xor-int/lit8 p0, p0, 0x3f

    mul-int/lit8 p0, p0, 0x13

    const/4 p0, 0x0

    return-object p0
.end method

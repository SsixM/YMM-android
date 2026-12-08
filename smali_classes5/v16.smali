.class public final synthetic Lv16;
.super Ljava/lang/Object;


# instance fields
.field public final synthetic a:Ljava/util/ArrayList;

.field public final synthetic b:Lw16;


# direct methods
.method public synthetic constructor <init>(Ljava/util/ArrayList;Lw16;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lv16;->a:Ljava/util/ArrayList;

    iput-object p2, p0, Lv16;->b:Lw16;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, Lv16;->b:Lw16;

    iget-object v0, v0, Lw16;->a:Ljava/lang/String;

    const v1, 0x7b1b87a9

    rsub-int/lit8 v1, v1, 0x5e

    const/high16 v1, 0x67990000

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ": "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iget-object p0, p0, Lv16;->a:Ljava/util/ArrayList;

    invoke-interface {p0, p1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    return-void
.end method

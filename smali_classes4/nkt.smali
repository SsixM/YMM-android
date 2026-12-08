.class public final synthetic Lnkt;
.super Ljava/lang/Object;

# interfaces
.implements Lc3d;


# instance fields
.field public final synthetic a:Lzjz;

.field public final synthetic b:Ljkt;


# direct methods
.method public synthetic constructor <init>(Lzjz;Ljkt;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnkt;->a:Lzjz;

    iput-object p2, p0, Lnkt;->b:Ljkt;

    return-void
.end method


# virtual methods
.method public final b(Lcom/yandex/plus/bdui/query/DocumentQuery;)V
    .locals 1

    iget-object v0, p0, Lnkt;->a:Lzjz;

    iput-object p1, v0, Lzjz;->d:Ljava/lang/Object;

    iget-object p0, p0, Lnkt;->b:Ljkt;

    invoke-virtual {p0}, Ljkt;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Long;

    iput-object p0, v0, Lzjz;->c:Ljava/lang/Object;

    return-void
.end method

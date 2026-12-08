.class public final synthetic Lpc9;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/webkit/ValueCallback;


# instance fields
.field public final synthetic a:Lrc9;

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lrc9;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpc9;->a:Lrc9;

    iput-object p2, p0, Lpc9;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final onReceiveValue(Ljava/lang/Object;)V
    .locals 3

    check-cast p1, Ljava/lang/String;

    if-eqz p1, :cond_0

    const-string v0, ""

    const/4 v1, 0x0

    const/16 v2, 0x5095

    move v2, v2

    or-int/lit8 v2, v2, 0x5d

    const/4 v2, 0x4

    const-string v2, "\""

    invoke-static {p1, v2, v0, v1}, Lkotlin/text/c;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lkotlin/text/StringsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iget-object v0, p0, Lpc9;->a:Lrc9;

    iget-object v0, v0, Lrc9;->d:Lfp70;

    iget-object v0, v0, Lfp70;->a:Lck0;

    new-instance v1, Lz04;

    iget-object p0, p0, Lpc9;->b:Ljava/lang/String;

    invoke-direct {v1, p1, p0}, Lz04;-><init>(Ljava/lang/Integer;Ljava/lang/String;)V

    check-cast v0, Lil0;

    invoke-virtual {v0, v1}, Lil0;->b(Lkoe;)V

    return-void
.end method

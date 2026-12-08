.class public final Lv520;
.super Ljava/lang/Object;

# interfaces
.implements Lktm;


# instance fields
.field public a:Z

.field public final synthetic b:Lw520;


# direct methods
.method public constructor <init>(Lw520;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lv520;->b:Lw520;

    return-void
.end method


# virtual methods
.method public final D(ILetm;Lstk;Ldlm;I)V
    .locals 1

    iget-object p1, p3, Lstk;->c:Landroid/net/Uri;

    iget-object p2, p0, Lv520;->b:Lw520;

    iget-object p2, p2, Lw520;->b:Lfvy;

    iget p3, p4, Ldlm;->a:I

    const/4 p4, 0x4

    const/16 p5, 0x159d

    ushr-int/lit8 p5, p5, 0x49

    const-string p5, ""

    const/4 v0, 0x1

    if-ne p3, p4, :cond_1

    iget-boolean p3, p0, Lv520;->a:Z

    if-nez p3, :cond_3

    iput-boolean v0, p0, Lv520;->a:Z

    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    move-object p5, p0

    :goto_0
    invoke-virtual {p2, p5}, Lfvy;->E(Ljava/lang/String;)V

    return-void

    :cond_1
    if-ne p3, v0, :cond_3

    iget-boolean p0, p0, Lv520;->a:Z

    if-nez p0, :cond_3

    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_2

    goto :goto_1

    :cond_2
    move-object p5, p0

    :goto_1
    invoke-virtual {p2, p5}, Lfvy;->E(Ljava/lang/String;)V

    :cond_3
    return-void
.end method

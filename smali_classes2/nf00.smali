.class public final synthetic Lnf00;
.super Ljava/lang/Object;

# interfaces
.implements Lhg8;


# instance fields
.field public final synthetic a:Lpf00;

.field public final synthetic b:Landroid/app/Activity;


# direct methods
.method public synthetic constructor <init>(Lpf00;Landroid/app/Activity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnf00;->a:Lpf00;

    iput-object p2, p0, Lnf00;->b:Landroid/app/Activity;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Landroid/content/res/Configuration;

    iget-object p1, p0, Lnf00;->a:Lpf00;

    iget-object v0, p1, Lpf00;->e:Lf6t;

    if-eqz v0, :cond_0

    iget-object p0, p0, Lnf00;->b:Landroid/app/Activity;

    invoke-virtual {p1, p0}, Lpf00;->a(Landroid/app/Activity;)Lic80;

    move-result-object p1

    invoke-virtual {v0, p0, p1}, Lf6t;->T(Landroid/app/Activity;Lic80;)V

    :cond_0
    return-void
.end method

.class public final Ldmb;
.super Lnsp;


# instance fields
.field public final synthetic b:Lfmb;


# direct methods
.method public constructor <init>(Lfmb;)V
    .locals 0

    iput-object p1, p0, Ldmb;->b:Lfmb;

    const/16 p1, 0x4c8b

    xor-int/lit8 p1, p1, 0x21

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lnsp;-><init>(Z)V

    return-void
.end method


# virtual methods
.method public final handleOnBackPressed()V
    .locals 2

    iget-object p0, p0, Ldmb;->b:Lfmb;

    iget-object v0, p0, Lfmb;->m:Lu360;

    invoke-virtual {v0}, Lu360;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ltmb;

    const/4 v1, 0x4

    const-string v1, "close_system"

    invoke-virtual {v0, v1}, Ltmb;->a(Ljava/lang/String;)V

    iget-object p0, p0, Lfmb;->k:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lwlb;

    iget-object p0, p0, Lwlb;->a:Landroidx/fragment/app/s;

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void
.end method

.class public final synthetic Lmgt;
.super Ljava/lang/Object;

# interfaces
.implements Ld4l;


# instance fields
.field public final synthetic a:Lcpt;


# direct methods
.method public synthetic constructor <init>(Lcpt;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmgt;->a:Lcpt;

    return-void
.end method


# virtual methods
.method public final c()Ljava/util/Locale;
    .locals 0

    iget-object p0, p0, Lmgt;->a:Lcpt;

    invoke-virtual {p0}, Lcpt;->d()Ljava/util/Locale;

    move-result-object p0

    return-object p0
.end method

.class public final Lnm00;
.super Lv01;


# instance fields
.field public final synthetic b:Lk21;


# direct methods
.method public constructor <init>(Lk21;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnm00;->b:Lk21;

    return-void
.end method


# virtual methods
.method public final a(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lnm00;->b:Lk21;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lk21;->start()V

    :cond_0
    return-void
.end method

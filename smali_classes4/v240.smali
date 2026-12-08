.class public final Lv240;
.super Lifs;


# instance fields
.field public final a:Lq140;


# direct methods
.method public constructor <init>(Lq140;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lv240;->a:Lq140;

    return-void
.end method


# virtual methods
.method public final Y()Lq140;
    .locals 0

    iget-object p0, p0, Lv240;->a:Lq140;

    return-object p0
.end method

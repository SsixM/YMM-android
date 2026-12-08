.class public final Lope;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lnpe;


# direct methods
.method public synthetic constructor <init>(Lnpe;)V
    .locals 0

    iput-object p1, p0, Lope;->a:Lnpe;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lope;->a:Lnpe;

    invoke-interface {p0, p1, p2}, Lnpe;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

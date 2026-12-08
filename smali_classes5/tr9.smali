.class public final Ltr9;
.super Ljava/lang/Object;

# interfaces
.implements Lcyi;


# instance fields
.field public final a:Ldyi;


# direct methods
.method public constructor <init>(Ldyi;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltr9;->a:Ldyi;

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 0

    iget-object p0, p0, Ltr9;->a:Ldyi;

    iget-object p0, p0, Ldyi;->a:Lcyi;

    invoke-interface {p0}, Lcyi;->a()I

    move-result p0

    return p0
.end method

.method public final b(Lsr9;Ljava/lang/CharSequence;I)I
    .locals 0

    invoke-interface {p2}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p2

    iget-object p0, p0, Ltr9;->a:Ldyi;

    iget-object p0, p0, Ldyi;->a:Lcyi;

    invoke-interface {p0, p1, p2, p3}, Lcyi;->b(Lsr9;Ljava/lang/CharSequence;I)I

    move-result p0

    return p0
.end method

.class public final Lbur;
.super Ljava/lang/Object;


# instance fields
.field public final synthetic a:Ljur;


# direct methods
.method public constructor <init>(Ljur;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbur;->a:Ljur;

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 0

    iget-object p0, p0, Lbur;->a:Ljur;

    iget-object p0, p0, Ljur;->d:Lox80;

    invoke-virtual {p0}, Lox80;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

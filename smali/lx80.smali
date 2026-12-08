.class public final synthetic Llx80;
.super Ljava/lang/Object;

# interfaces
.implements Lzgf;


# instance fields
.field public final synthetic a:Lksx;


# direct methods
.method public synthetic constructor <init>(Lksx;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llx80;->a:Lksx;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Llx80;->a:Lksx;

    iget-object p0, p0, Lksx;->b:Ljava/lang/Object;

    check-cast p0, Lqx80;

    invoke-virtual {p0}, Lqx80;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0
.end method

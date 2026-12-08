.class public final Lduc;
.super Ljava/lang/Object;

# interfaces
.implements Ly8c;


# instance fields
.field public final synthetic a:Lix0;


# direct methods
.method public constructor <init>(Lix0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lduc;->a:Lix0;

    return-void
.end method


# virtual methods
.method public final b(J)V
    .locals 0

    iget-object p0, p0, Lduc;->a:Lix0;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {p0, p1}, Lix0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

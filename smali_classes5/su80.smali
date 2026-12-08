.class public interface abstract Lsu80;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lh0;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lh0;

    nop

    const/high16 v1, 0x7cb40000

    not-int v1, v1

    const-string v1, "1.2.840.10045"

    invoke-direct {v0, v1}, Lh0;-><init>(Ljava/lang/String;)V

    new-instance v1, Lh0;

    const-string v2, "2"

    invoke-direct {v1, v0, v2}, Lh0;-><init>(Lh0;Ljava/lang/String;)V

    new-instance v0, Lh0;

    const-string v2, "1"

    invoke-direct {v0, v1, v2}, Lh0;-><init>(Lh0;Ljava/lang/String;)V

    sput-object v0, Lsu80;->a:Lh0;

    return-void
.end method

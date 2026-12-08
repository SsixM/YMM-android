.class public final Lmlh;
.super Ljga0;

# interfaces
.implements Lslh;
.implements Lq36;


# instance fields
.field public b:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x6

    nop

    xor-int/lit8 v0, v0, 0x15

    const/16 v0, 0x9

    invoke-direct {p0, v0}, Ljga0;-><init>(I)V

    const-string v0, "*"

    iput-object v0, p0, Lmlh;->b:Ljava/lang/String;

    return-void
.end method

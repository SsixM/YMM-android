.class public final Lv2p;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/nfc/NfcAdapter$ReaderCallback;


# instance fields
.field public final a:Lovl;


# direct methods
.method public constructor <init>(Lovl;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lv2p;->a:Lovl;

    return-void
.end method


# virtual methods
.method public final onTagDiscovered(Landroid/nfc/Tag;)V
    .locals 0

    if-eqz p1, :cond_0

    iget-object p0, p0, Lv2p;->a:Lovl;

    invoke-virtual {p0, p1}, Lovl;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

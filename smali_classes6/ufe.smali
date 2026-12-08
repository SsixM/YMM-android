.class public final Lufe;
.super Lnsp;


# instance fields
.field public final synthetic b:Lru/yandex/music/entry/EntryScreenActivity;


# direct methods
.method public constructor <init>(Lru/yandex/music/entry/EntryScreenActivity;)V
    .locals 0

    iput-object p1, p0, Lufe;->b:Lru/yandex/music/entry/EntryScreenActivity;

    const p1, 0x1636478a

    xor-int/lit16 p1, p1, 0x3ee4

    mul-int/lit16 p1, p1, 0x959

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lnsp;-><init>(Z)V

    return-void
.end method


# virtual methods
.method public final handleOnBackPressed()V
    .locals 0

    iget-object p0, p0, Lufe;->b:Lru/yandex/music/entry/EntryScreenActivity;

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void
.end method

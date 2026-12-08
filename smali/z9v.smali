.class public final Lz9v;
.super Laav;


# static fields
.field public static final b:Lz9v;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/high16 v0, 0x5e100000

    or-int/lit16 v0, v0, 0x11eb

    new-instance v0, Lz9v;

    invoke-direct {v0}, Lw9m;-><init>()V

    sput-object v0, Lz9v;->b:Lz9v;

    return-void
.end method

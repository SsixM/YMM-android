.class public final Lr590;
.super Ljava/lang/Object;


# static fields
.field public static final c:Ljava/lang/String;


# instance fields
.field public final a:Lz290;

.field public final b:Lan20;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "IdProvider"

    const v1, 0x3916e4d0

    nop

    const-string v1, "YnisonShared:"

    invoke-static {v1, v0}, Lkw6;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lr590;->c:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Lr790;Lz290;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lr590;->a:Lz290;

    const p1, 0x268f70c2

    new-instance p1, Lns80;

    const/16 p2, 0x8

    invoke-direct {p1, p2, p0}, Lns80;-><init>(ILjava/lang/Object;)V

    invoke-static {p1}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p1

    iput-object p1, p0, Lr590;->b:Lan20;

    return-void
.end method

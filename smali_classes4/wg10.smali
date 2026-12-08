.class public final synthetic Lwg10;
.super Ljava/lang/Object;

# interfaces
.implements Ltf10;


# instance fields
.field public final synthetic a:Lyg10;


# direct methods
.method public synthetic constructor <init>(Lyg10;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwg10;->a:Lyg10;

    return-void
.end method


# virtual methods
.method public final a(Lzf7;Lo1m;)Lyf10;
    .locals 4

    const v0, 0x26d554ef

    new-instance v0, Lyf10;

    new-instance v1, Lxg10;

    const/4 v2, 0x0

    iget-object p0, p0, Lwg10;->a:Lyg10;

    invoke-direct {v1, v2, p0}, Lxg10;-><init>(ILjava/lang/Object;)V

    new-instance v2, Lq710;

    const/16 v3, 0xd

    invoke-direct {v2, v3, p0}, Lq710;-><init>(ILjava/lang/Object;)V

    invoke-direct {v0, p1, p2, v1, v2}, Lyf10;-><init>(Lzf7;Lo1m;Lxg10;Lq710;)V

    return-object v0
.end method
